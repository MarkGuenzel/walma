#!/bin/bash
cd ./src

WASI_PATH=/opt/wasi-sdk/bin
CC=$WASI_PATH/clang \
CXX=$WASI_PATH/clang++ \
CPP=$WASI_PATH/clang-cpp \
AR=$WASI_PATH/ar \
RANLIB=$WASI_PATH/ranlib \
NM=$WASI_PATH/nm \
LD=$WASI_PATH/ld \
./configure --host=wasm32-wasi --enable-shared=no CFLAGS="--sysroot=/opt/wasi-sdk/share/wasi-sysroot"

make
cp ./programs/sndfile-convert ../build/sndfile-convert.wasm
cp ./programs/sndfile-info ..//build/sndfile-info.wasm
cp ./programs/sndfile-metadata-get ..//build/sndfile-metadata-get.wasm
