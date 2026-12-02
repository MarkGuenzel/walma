pub const PROGRAM_MODES: &str =
r#"Usage: wasm-fuzzer <command> [arguments]

Commands:
  instrument <name>                                  Create the fuzzing and attestation variants of wasm_files/{asan,no-asan}/<name>.wasm
  instrument-binary <name>                           Create the attestation variants of wasm_files/binaries/<name>/<name>.wasm
  instrument-fuzzing <wasm file> <output folder>
  instrument-function <wasm file> <output folder>
  instrument-memory-instr <wasm file> <output folder>
  fuzz (-file | -direct) <name>                      Fuzz wasm_files/asan/fuzzing-<name>.wasm
  normal (-file | -direct) <wasm file> <input>       Run a WASM file
  create-snapshots (-file | -direct) <wasm file>     Take memory snapshots for the inputs found by the fuzzer
  convert                                            Convert the memory snapshots into images
  compare <snapshot 1> <snapshot 2>                  Compare two memory snapshots
  attest <wasm file> <input file> --attest <mode>
  validate (-file | -direct) <name> --attest <mode>
  compare-overhead (-file | -direct) <name> --attest <mode> [program arguments]

Options for attest, validate and compare-overhead:
  --attest <mode>         local-cpu, local-cuda (need --features tch), wasi-nn, remote, enclave
  --server <host:port>    memory-analyzer address for remote and enclave (default 127.0.0.1:8080)
"#;
