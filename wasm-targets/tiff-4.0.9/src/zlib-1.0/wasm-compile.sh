#!/bin/bash
export CC=`realpath /opt/wasi-sdk/bin/clang`
export LD=`realpath /opt/wasi-sdk/bin/lld`
AR=`realpath /opt/wasi-sdk/bin/ar`
export AR="$AR rc"
export NM=`realpath /opt/wasi-sdk/bin/nm`
export RANLIB=`realpath /opt/wasi-sdk/bin/ranlib`
./configure
make

