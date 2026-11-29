#!/bin/bash
export CC="/opt/wasi-sdk/bin/clang --sysroot=/opt/wasi-sdk/share/wasi-sysroot"
export AR="/opt/wasi-sdk/bin/ar"
export RANLIB="/opt/wasi-sdk/bin/ranlib"
export LD="/opt/wasi-sdk/bin/ld"
export NM="/opt/wasi-sdk/bin/nm"
./configure
make
