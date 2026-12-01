# Reqirements

- [wasi-sdk](https://github.com/WebAssembly/wasi-sdk), installed to `/opt/wasi-sdk` (the build scripts use that path)
- [emscripten](https://emscripten.org/) with this [fork](https://github.com/jerbob92/emscripten/tree/implement-more-syscalls-for-standalone)
- [wasmtime](https://wasmtime.dev/)
- [llvm](https://apt.llvm.org/)
- build-essential
- cmake
- clang

The `Dockerfile` sets all of this up (emsdk 6.0.13 + fork, wasi-sdk 34, wasmtime 51).

## Using Docker

```sh
docker build -t wasm-targets .
docker run --rm -it wasm-targets bash
```

The image contains a copy of this directory in `/wasm-targets/targets`.
To work on the files from the host instead (build outputs then end up on the host), mount the directory:

```sh
docker run --rm -it -v "$PWD":/wasm-targets/targets wasm-targets bash
```

## Setting up emscripten with the fork manually

The fork must be used with the emsdk release it is based on (currently `6.0.13`, see `emscripten-version.txt` in the fork).
emsdk `latest` ships a newer LLVM that the fork doesn't work with.

```sh
git clone https://github.com/emscripten-core/emsdk.git
cd emsdk
./emsdk install 6.0.13
./emsdk activate 6.0.13

# Replace emsdk's own emscripten with the fork
rm -rf upstream/emscripten
git clone --branch implement-more-syscalls-for-standalone --recurse-submodules \
    https://github.com/jerbob92/emscripten.git upstream/emscripten

source ./emsdk_env.sh
(cd upstream/emscripten && ./bootstrap.py)   # npm ci + creates emcc, emar, ... entry points
```

In every new shell run `source <path-to-emsdk>/emsdk_env.sh`. `emcc --version` should print `6.0.13-git`.
The system libraries (libc with ASan etc.) are built on first use and cached.

When the fork is updated to a newer emscripten release, install/activate the matching emsdk version and run `./bootstrap.py` again.

# Compiling all targets (normal + ASan)

`build.py` compiles every target with the emscripten fork in two variants:

```text
out/normal/<target>/*.wasm        pure WASI
out/asan/<target>/*.wasm          the same, compiled with -fsanitize=address
out/logs/<variant>-<target>.log   build logs
```

Run it in Docker with `run-docker.sh`. It builds the image, mounts this directory into the container and runs `build.py`, so the results end up in `./out` on the host:

```sh
./run-docker.sh                        # all targets, both variants
./run-docker.sh libpng tiff-4.0.9      # only these targets
./run-docker.sh --variants asan        # only the ASan builds
```

Notes:

- Each target/variant is built in a temporary copy of the target directory, so the source tree isn't modified and the two variants can't share object files.
- All targets are built with emcc here, including those whose own scripts use wasi-sdk, so both variants come from the same compiler.
- A build fails if any step fails, or if an output isn't wasm or doesn't match its variant (normal builds must not contain ASan, ASan builds must).
- `python3 build.py --help` lists all options.

# Compiling single targets by hand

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
They expect wasi-sdk in `/opt/wasi-sdk` (as in the Docker image); otherwise update the path in the Makefile or "wasm-compile.sh".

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
| openjpeg | Yes | Yes |
| pdfresurrect | Yes | Yes |
| tiff-4.0.9 | Yes | Yes |