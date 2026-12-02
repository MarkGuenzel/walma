//! Classifiers that decide whether a memory snapshot of a running WASM program is good or bad.
//!
//! The attestation mode (`--attest`) selects the classifier. Every classifier gets the program's
//! memory with the zero bytes removed (see `wasm_runner`). Each one keeps its own preprocessing and
//! decision rule, so measurements stay comparable with the ones taken before this was configurable.

mod socket;
#[cfg(feature = "tch")]
mod torch;
#[cfg(feature = "wasi-nn")]
mod wasi_nn;

use std::fmt;
use std::sync::Arc;

use anyhow::{anyhow, Context, Result};

use crate::wasm_runner::memory_snapshot::MemoryState;

/// memory-analyzer address used by the `remote` and `enclave` modes unless `--server` is given
pub const DEFAULT_SERVER: &str = "127.0.0.1:8080";

/// Size of the dummy input used to warm up a classifier
const WARM_UP_INPUT_SIZE: usize = 28 * 28;

pub trait Classifier: Send + Sync {
    /// Classifies a memory snapshot from which the zero bytes have been removed.
    fn classify(&self, memory: &[u8]) -> Result<MemoryState>;
}

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum AttestationMode {
    /// libtorch (tch) in the fuzzer process, on the CPU
    LocalCpu,
    /// libtorch (tch) in the fuzzer process, on a CUDA GPU
    LocalCuda,
    /// OpenVINO through wasi-nn in the fuzzer process
    WasiNn,
    /// memory-analyzer running natively (e.g. on a GPU server), over TCP
    Remote,
    /// memory-analyzer running in a Gramine enclave, over TCP
    Enclave,
}

impl AttestationMode {
    const ALL: [AttestationMode; 5] = [
        AttestationMode::LocalCpu,
        AttestationMode::LocalCuda,
        AttestationMode::WasiNn,
        AttestationMode::Remote,
        AttestationMode::Enclave,
    ];

    /// Name on the command line, also used as the name of the results folder
    pub fn name(self) -> &'static str {
        match self {
            AttestationMode::LocalCpu => "local-cpu",
            AttestationMode::LocalCuda => "local-cuda",
            AttestationMode::WasiNn => "wasi-nn",
            AttestationMode::Remote => "remote",
            AttestationMode::Enclave => "enclave",
        }
    }

    pub fn names() -> String {
        Self::ALL.map(Self::name).join(", ")
    }

    pub fn parse(name: &str) -> Result<Self> {
        Self::ALL
            .into_iter()
            .find(|mode| mode.name() == name)
            .ok_or_else(|| anyhow!("unknown attestation mode '{name}', expected one of: {}", Self::names()))
    }

    /// Whether the mode talks to memory-analyzer (and therefore uses `--server`)
    pub fn uses_server(self) -> bool {
        matches!(self, AttestationMode::Remote | AttestationMode::Enclave)
    }
}

impl fmt::Display for AttestationMode {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        f.write_str(self.name())
    }
}

/// Creates the classifier for `mode` and runs one inference with it, so that loading the model or
/// connecting to the server isn't part of the first measured inference.
pub fn create(mode: AttestationMode, server: &str) -> Result<Arc<dyn Classifier>> {
    let classifier: Arc<dyn Classifier> = match mode {
        AttestationMode::LocalCpu => torch_classifier(false)?,
        AttestationMode::LocalCuda => torch_classifier(true)?,
        AttestationMode::WasiNn => wasi_nn_classifier()?,
        AttestationMode::Remote | AttestationMode::Enclave => Arc::new(socket::SocketClassifier::connect(server)?),
    };

    classifier
        .classify(&[0; WARM_UP_INPUT_SIZE])
        .context("warm-up inference failed")?;

    Ok(classifier)
}

#[cfg(feature = "tch")]
fn torch_classifier(cuda: bool) -> Result<Arc<dyn Classifier>> {
    Ok(Arc::new(torch::TorchClassifier::load(cuda)?))
}

#[cfg(not(feature = "tch"))]
fn torch_classifier(_cuda: bool) -> Result<Arc<dyn Classifier>> {
    anyhow::bail!("this build doesn't include libtorch, rebuild with `--features tch` to use local-cpu and local-cuda")
}

#[cfg(feature = "wasi-nn")]
fn wasi_nn_classifier() -> Result<Arc<dyn Classifier>> {
    Ok(Arc::new(wasi_nn::WasiNnClassifier::load()?))
}

#[cfg(not(feature = "wasi-nn"))]
fn wasi_nn_classifier() -> Result<Arc<dyn Classifier>> {
    anyhow::bail!("this build doesn't include wasi-nn, rebuild with `--features wasi-nn` (on by default)")
}
