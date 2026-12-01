#!/bin/bash
cd ./src

WASI_PATH=/opt/wasi-sdk/bin && \
CC="${WASI_PATH}/clang --sysroot=/opt/wasi-sdk/share/wasi-sysroot" \
AR=$WASI_PATH/llvm-ar \
RANLIB=$WASI_PATH/llvm-ranlib \
NM=$WASI_PATH/llvm-nm \
LD=$WASI_PATH/wasm-ld \
CFLAGS="-O2 -D_WASI_EMULATED_SIGNAL -D_WASI_EMULATED_PROCESS_CLOCKS" \
LDFLAGS="-lwasi-emulated-signal -lwasi-emulated-process-clocks" \
make hashsum ltcrypt 

cp ./hashsum ../build/hashsum.wasm
cp ./ltcrypt ../build/ltcrypt.wasm
