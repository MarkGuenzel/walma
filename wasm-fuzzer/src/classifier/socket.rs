//! Sends memory snapshots to memory-analyzer (memory-analyzer/enclave/src/main.py) over TCP.
//!
//! The `remote` and `enclave` modes both use this client. They only differ in where memory-analyzer
//! runs (natively, e.g. on a GPU server, or inside Gramine).

use std::io::{Read, Write};
use std::net::TcpStream;
use std::sync::Mutex;

use anyhow::{Context, Result};

use super::Classifier;
use crate::wasm_runner::memory_snapshot::{MemoryState, IMAGE_WIDTH};

pub struct SocketClassifier {
    stream: Mutex<TcpStream>,
}

impl SocketClassifier {
    pub fn connect(address: &str) -> Result<Self> {
        let stream = TcpStream::connect(address)
            .with_context(|| format!("failed to connect to memory-analyzer at {address}"))?;

        Ok(Self { stream: Mutex::new(stream) })
    }
}

impl Classifier for SocketClassifier {
    fn classify(&self, memory: &[u8]) -> Result<MemoryState> {
        // Fill the last row of the image with zeros (adds a full row if the size is already a
        // multiple of IMAGE_WIDTH; kept as it was so results stay comparable)
        let mut image = memory.to_vec();
        image.resize(image.len() + IMAGE_WIDTH - image.len() % IMAGE_WIDTH, 0);

        // Message: size as big-endian u64, then the data. The response is "good" or "bad".
        let mut stream = self.stream.lock().unwrap();
        println!("Sending memory to validator");
        stream.write_all(&(image.len() as u64).to_be_bytes()).context("failed to send memory to validator")?;
        stream.write_all(&image).context("failed to send memory to validator")?;
        stream.flush()?;

        let mut buffer = [0; 1024];
        let size = stream.read(&mut buffer).context("failed to receive message from validator")?;
        let result = String::from_utf8_lossy(&buffer[..size]);

        match result.as_ref() {
            "bad" | "BAD" => Ok(MemoryState::Bad),
            "good" | "GOOD" => Ok(MemoryState::Good),
            _ => {
                eprintln!("Unable to understand validators response '{}'", result);
                Ok(MemoryState::Bad)
            }
        }
    }
}
