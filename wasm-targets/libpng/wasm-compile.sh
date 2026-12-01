#!/bin/bash
# Compiler flags (build.py sets these per variant; the defaults build with ASan)
WASM_CFLAGS="${WASM_CFLAGS--g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address}"
WASM_LDFLAGS="${WASM_LDFLAGS--fsanitize=address}"

export CC="emcc $WASM_CFLAGS"
export LD_FLAGS="$WASM_LDFLAGS"

cd src/contrib/pngminus

# Compile zlib (only the library: zlib's example programs don't link in pure WASI)
echo "Compiling zlib..."
(cd zlib && ./configure && make libz.a)

# Compile pnm2png
echo "Compiling pnm2png.wasm..."
$CC pnm2png.c \
  ../../png.c ../../pngread.c ../../pngwrite.c ../../pngtrans.c \
  ../../pngset.c ../../pngwutil.c ../../pngwio.c ../../pngrutil.c \
  ../../pngwtran.c ../../pngrio.c ../../pngerror.c ../../pngrtran.c \
  ../../pngmem.c ../../pngget.c \
  -o ../../../build/pnm2png.wasm \
  -I ../../ -I zlib/ -Lzlib -lm -lz $LD_FLAGS
