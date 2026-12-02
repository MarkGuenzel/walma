//! Runs a TorchScript model with libtorch (tch) in the fuzzer process.

use anyhow::{bail, Context, Result};
use tch::{CModule, Cuda, Device, Kind, Tensor};

use super::Classifier;
use crate::wasm_runner::memory_snapshot::MemoryState;

/// TorchScript model (exported with `memory-analyzer/enclave/src/main.py export`)
const MODEL_PATH: &str = "wasm_files/models/general-resnet.pt";
const IMAGE_WIDTH: usize = 256;

pub struct TorchClassifier {
    model: CModule,
    device: Device,
}

impl TorchClassifier {
    /// Loads the model on the first CUDA device or on the CPU. Fails if CUDA is requested but not
    /// available, instead of quietly measuring the CPU.
    pub fn load(cuda: bool) -> Result<Self> {
        let device = if cuda {
            if !Cuda::is_available() {
                bail!("local-cuda needs CUDA, but libtorch can't find a CUDA device");
            }
            Device::Cuda(0)
        } else {
            Device::Cpu
        };

        let model = CModule::load_on_device(MODEL_PATH, device)
            .with_context(|| format!("failed to load TorchScript model {MODEL_PATH}"))?;
        println!("Model loaded on: {:?}", device);

        Ok(Self { model, device })
    }

    fn preprocess_resnet(&self, byte_array: &[u8]) -> Tensor {
        // Pad byte array
        let mut byte_vector: Vec<u8> = byte_array.to_vec();
        let padding_remainder = byte_vector.len() % IMAGE_WIDTH;

        if padding_remainder != 0 {
            byte_vector.append(&mut vec![0; IMAGE_WIDTH - padding_remainder]);
        }

        // Convert to grayscale image
        let height = byte_vector.len() / IMAGE_WIDTH;
        let tensor = Tensor::from_slice(&byte_vector)
            .to_kind(Kind::Float)
            .view([height as i64, IMAGE_WIDTH as i64]);

        // Normalize: from [0, 255] → [0, 1]
        let tensor = tensor / 255.0;

        // Adjust dimensions to [1, 1, height, width]
        tensor.unsqueeze(0).unsqueeze(0).to_device(self.device)
    }

    // Used with the VGG model, see classify()
    #[allow(dead_code)]
    fn preprocess_vgg(&self, byte_array: &[u8]) -> Tensor {
        // Pad byte array
        let mut byte_vector: Vec<u8> = byte_array.to_vec();
        let padding_remainder = byte_vector.len() % IMAGE_WIDTH;

        if padding_remainder != 0 {
            byte_vector.append(&mut vec![0; IMAGE_WIDTH - padding_remainder]);
        }

        // Convert to grayscale image
        let height = byte_vector.len() / IMAGE_WIDTH;
        let tensor = Tensor::from_slice(&byte_vector)
            .to_kind(Kind::Float)  // This ensures float32, not float64
            .view([height as i64, IMAGE_WIDTH as i64]);

        // Normalize: from [0, 255] → [0, 1]
        let tensor = tensor / 255.0;

        // Convert grayscale to 3-channel RGB (duplicate channel)
        let tensor = tensor.unsqueeze(0); // Add channel dim: [1, H, W]
        let tensor = tensor.repeat(&[3, 1, 1]); // Repeat to 3 channels: [3, H, W]

        // Add batch dimension for resizing: [1, 3, H, W]
        let tensor = tensor.unsqueeze(0);

        // Resize to 224x224 using upsample_bilinear2d
        let tensor = tensor.upsample_bilinear2d(
            &[224, 224],
            false,  // align_corners
            None,   // scales_h
            None    // scales_w
        ).to_kind(Kind::Float);  // Ensure float32 after resize

        // Normalize with ImageNet mean and std (as float32)
        let mean = Tensor::from_slice(&[0.485_f32, 0.456_f32, 0.406_f32])
            .view([1, 3, 1, 1])
            .to_device(self.device);
        let std = Tensor::from_slice(&[0.229_f32, 0.224_f32, 0.225_f32])
            .view([1, 3, 1, 1])
            .to_device(self.device);

        (tensor.to_device(self.device) - mean) / std
    }
}

impl Classifier for TorchClassifier {
    fn classify(&self, memory: &[u8]) -> Result<MemoryState> {
        let input = self.preprocess_resnet(memory);
        let output = self.model.forward_ts(&[input])?;

        // Resnet
        let prob = output.sigmoid();
        let value = prob.double_value(&[0]);

        Ok(
            if value >= 0.5 {
                MemoryState::Good
            }
            else {
                MemoryState::Bad
            }
        )

        // VGG
        // let predicted_class = output.argmax(1, false).int64_value(&[0]);

        // Ok(if predicted_class == 1 {
        //     MemoryState::Good
        // } else {
        //     MemoryState::Bad
        // })
    }
}
