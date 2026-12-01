#!/bin/bash
# Set up toolchain paths
export CC="/opt/wasi-sdk/bin/clang --sysroot=/opt/wasi-sdk/share/wasi-sysroot"
export AR="/opt/wasi-sdk/bin/ar"
export RANLIB="/opt/wasi-sdk/bin/ranlib"
export LD="/opt/wasi-sdk/bin/ld"
export NM="/opt/wasi-sdk/bin/nm"

# Compile zlib
echo "Compiling zlib..."
(cd zlib && ./configure && make)

# Absolute paths for toolchain
CC_REALPATH=`realpath /opt/wasi-sdk/bin/clang`
export CC="$CC_REALPATH --sysroot=/opt/wasi-sdk/share/wasi-sysroot/"
export AR=`realpath /opt/wasi-sdk/bin/ar`
export RANLIB=`realpath /opt/wasi-sdk/bin/ranlib`
export LD=`realpath /opt/wasi-sdk/bin/ld`
export NM=`realpath /opt/wasi-sdk/bin/nm`

# Set zlib paths
LIBZ_FOL=`realpath zlib`
export LDFLAGS="-L$LIBZ_FOL $LDFLAGS"
export CFLAGS="-I$LIBZ $CFLAGS"

# Compile pnm2png.wasm
echo "Compiling pnm2png.wasm..."
$CC -O0 -g pnm2png.c \
  ../../png.c ../../pngread.c ../../pngwrite.c ../../pngtrans.c \
  ../../pngset.c ../../pngwutil.c ../../pngwio.c ../../pngrutil.c \
  ../../pngwtran.c ../../pngrio.c ../../pngerror.c ../../pngrtran.c \
  ../../pngmem.c ../../pngget.c \
  -o pnm2png.wasm \
  -I ../../ -I zlib/ -Lzlib -lm -lz
