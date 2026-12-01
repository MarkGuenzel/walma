#!/bin/bash
cd src

WASI_PATH=/opt/wasi-sdk/bin &&
CC="${WASI_PATH}/clang --sysroot=/opt/wasi-sdk/share/wasi-sysroot" \
CXX="${WASI_PATH}/clang++ --sysroot=/opt/wasi-sdk/share/wasi-sysroot" \
CPP="${WASI_PATH}/clang-cpp --sysroot=/opt/wasi-sdk/share/wasi-sysroot" \
AR=$WASI_PATH/llvm-ar \
RANLIB=$WASI_PATH/llvm-ranlib \
NM=$WASI_PATH/llvm-nm \
LD=$WASI_PATH/wasm-ld \
./configure --host=wasm32-wasi --disable-shared
make clean && make
cp ./bin/flite ../build/flite.wasm
cp ./bin/t2p ../build/t2p.wasm