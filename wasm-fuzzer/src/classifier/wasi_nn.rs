//! Runs the model in a WASM module that uses wasi-nn with the OpenVINO backend.
//!
//! OpenVINO (libopenvino_c) is loaded with dlopen when the model is initialized, so it doesn't have
//! to be installed to build the fuzzer or to use the other modes.

use std::sync::Mutex;

use anyhow::{anyhow, Context, Result};
use wasmtime::{Config, Engine, Linker, Memory, Module, Store, TypedFunc, WasmBacktraceDetails};
use wasmtime_wasi::p1::WasiP1Ctx;
use wasmtime_wasi::WasiCtxBuilder;
use wasmtime_wasi_nn::witx::WasiNnCtx;
use wasmtime_wasi_nn::{Backend, InMemoryRegistry};

use super::Classifier;
use crate::wasm_runner::memory_snapshot::MemoryState;

/// WASM module that runs the model (exports `init_model` and `run_inference`)
const MODEL_MODULE: &str = "wasm_files/models/resnet.wasm";
/// Model files, preopened for the module as `wasi-nn`
const MODEL_FOLDER: &str = "./wasm_files/models/wasi-nn";

const WASM_PAGE_SIZE: usize = 65536;
const DEFAULT_INPUT_OFFSET: usize = 1024;

struct Ctx {
    wasi: WasiP1Ctx,
    wasi_nn: WasiNnCtx,
}

struct InitializedModel {
    store: Store<Ctx>,
    run_inference_func: TypedFunc<(i32, i32), f32>,
    memory: Memory,
}

pub struct WasiNnClassifier {
    // A single instance of the model module, so inferences are serialized
    model: Mutex<InitializedModel>,
}

impl WasiNnClassifier {
    /// Loads the model module and initializes the model.
    pub fn load() -> Result<Self> {
        let mut config = Config::new();
        config.wasm_backtrace_details(WasmBacktraceDetails::Enable);
        config.max_wasm_stack(2 * 1024 * 1024);

        let engine = Engine::new(&config)?;
        let module = Module::from_file(&engine, MODEL_MODULE)
            .with_context(|| format!("failed to load wasi-nn module {MODEL_MODULE}"))?;

        let mut linker: Linker<Ctx> = Linker::new(&engine);
        wasmtime_wasi::p1::add_to_linker_sync(&mut linker, |t| &mut t.wasi)?;
        wasmtime_wasi_nn::witx::add_to_linker(&mut linker, |t| &mut t.wasi_nn)?;

        println!("Initializing WASI-NN model...");
        let mut store = Store::new(&engine, Self::create_context()?);
        let instance = linker.instantiate(&mut store, &module)?;

        let init_model = instance.get_typed_func::<(), u32>(&mut store, "init_model")?;
        let run_inference = instance.get_typed_func::<(i32, i32), f32>(&mut store, "run_inference")?;
        let memory = instance.get_memory(&mut store, "memory")
            .ok_or_else(|| anyhow!("failed to find wasm memory"))?;

        let graph_id = init_model.call(&mut store, ())?;
        println!("Model initialized with graph ID: {}", graph_id);

        Ok(Self {
            model: Mutex::new(InitializedModel {
                store,
                run_inference_func: run_inference,
                memory,
            }),
        })
    }

    fn create_context() -> Result<Ctx> {
        let wasi_ctx = WasiCtxBuilder::new()
            .inherit_stdio()
            .preopened_dir(
                MODEL_FOLDER,
                "wasi-nn",
                wasmtime_wasi::DirPerms::all(),
                wasmtime_wasi::FilePerms::all(),
            )
            .with_context(|| format!("failed to open model folder {MODEL_FOLDER}"))?
            .build_p1();

        let registry = InMemoryRegistry::new().into();
        let backends = vec![Backend::from(
            wasmtime_wasi_nn::backend::openvino::OpenvinoBackend::default(),
        )];
        let wasi_nn_ctx = WasiNnCtx::new(backends, registry);

        Ok(Ctx {
            wasi: wasi_ctx,
            wasi_nn: wasi_nn_ctx,
        })
    }
}

impl Classifier for WasiNnClassifier {
    fn classify(&self, memory: &[u8]) -> Result<MemoryState> {
        let mut guard = self.model.lock().unwrap();
        let model = &mut *guard;

        // Prepare memory for input
        let input_ptr = DEFAULT_INPUT_OFFSET;
        let required_end = input_ptr
            .checked_add(memory.len())
            .ok_or_else(|| anyhow!("pointer overflow for input buffer"))?;

        // Ensure memory is large enough for input data
        let current_size = model.memory.data_size(&model.store);
        if required_end > current_size {
            let extra = required_end - current_size;
            let pages_needed = (extra + WASM_PAGE_SIZE - 1) / WASM_PAGE_SIZE;
            model.memory.grow(&mut model.store, pages_needed as u64)
                .context("failed to grow wasm memory for input data")?;
        }

        // Write the input data to memory
        model.memory.data_mut(&mut model.store)[input_ptr..required_end]
            .copy_from_slice(memory);

        let result = model.run_inference_func.call(
            &mut model.store,
            (input_ptr as i32, memory.len() as i32),
        )?;

        if result > 0.5 {
            Ok(MemoryState::Bad)
        } else {
            Ok(MemoryState::Good)
        }
    }
}
