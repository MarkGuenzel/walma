# Reqirements

- [wasi-sdk](https://github.com/WebAssembly/wasi-sdk)
- [emscripten](https://emscripten.org/) with this [fork](https://github.com/jerbob92/emscripten/tree/implement-more-syscalls-for-standalone)
- [wasmtime](https://wasmtime.dev/)
- [llvm](https://apt.llvm.org/)
- build-essential
- cmake
- clang

## Setting up emscripten

- Install emscripten
- In emscripten (fork)
  - run: ./embuilder.py build libc libc++ libc++abi

Add fork to path:
- cd dev/emsdk
- source ./emsdk_env.sh
- export PATH=/home/mark/.wasmtime/bin:/home/mark/dev/emsdk:/home/mark/dev/emscripten:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin:/usr/games:/usr/local/games:/snap/bin

# Compilation

To compile the projects use the Makefile or run "wasm-compile.sh"
The following projects are compiled using emscripten:
  - abc2mtex
  - flac
  - http-parser
  - jbig2dec
  - libpng
  - pdfresurrect
  - tiff-4.0.9

The remaining projects are compiled with wasi-sdk. 
To compile these projects you have to update the path to wasi-sdk in the Makefile or "wasm-compile.sh".

# Running the projects

To run the generated WASM-File use the "run-wasm.sh" script. 
The script expects one argument "execution_mode".

# Project Overview
| Project  | Compilable | Exploitable |
| -------- | ---------- | ----------- |
| abc2mtex | Yes | Yes |
| flac | Yes | No |
| flite | Yes | No |
| http-parser | Yes | No |
| jbig2dec | Yes | Maybe (see exploit-description.txt) |
| libpng | Yes | Yes |
| libsndfile | Yes | No |
| libtomcrypt | Yes | No |
| openjpeg | No | No |
| pdfresurrect | Yes | Yes |
| tiff-4.0.9 | Yes | Yes |