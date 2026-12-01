#!/bin/bash
# Compiler flags (build.py sets these per variant; the defaults build with ASan)
WASM_CFLAGS="${WASM_CFLAGS--g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address}"
WASM_LDFLAGS="${WASM_LDFLAGS--fsanitize=address}"

# Compile zlib (1995 K&R C, which current clang only accepts with -std=gnu89)
pushd ./src/zlib-1.0
export CC=`realpath $(which emcc)`
export LD=`realpath $(which emcc)`
AR=`realpath $(which emar)`
export AR="$AR rc"
export NM=`realpath $(which emnm)`
export RANLIB=`realpath $(which emranlib)`
CFLAGS="-O -std=gnu89 $WASM_CFLAGS" ./configure
make libz.a
popd

# Compile libtiff with pal2rgb
pushd ./src
CC="emcc $WASM_CFLAGS"
LD="$WASM_LDFLAGS"
$CC -D_WASI_EMULATED_MMAN $LD \
  tools/pal2rgb.c \
  libtiff/tif_dirinfo.c libtiff/tif_fax3sm.c libtiff/tif_lzma.c libtiff/tif_predict.c \
  libtiff/tif_unix.c libtiff/tif_aux.c libtiff/tif_dirread.c libtiff/tif_flush.c \
  libtiff/tif_lzw.c libtiff/tif_print.c libtiff/tif_version.c libtiff/tif_close.c \
  libtiff/tif_dirwrite.c libtiff/tif_getimage.c libtiff/tif_next.c libtiff/tif_read.c \
  libtiff/tif_warning.c libtiff/tif_codec.c libtiff/tif_dumpmode.c libtiff/tif_jbig.c \
  libtiff/tif_ojpeg.c libtiff/tif_strip.c libtiff/tif_color.c libtiff/tif_error.c \
  libtiff/tif_jpeg_12.c libtiff/tif_open.c libtiff/tif_swab.c libtiff/tif_write.c \
  libtiff/tif_compress.c libtiff/tif_extension.c libtiff/tif_jpeg.c libtiff/tif_packbits.c \
  libtiff/tif_thunder.c libtiff/tif_zip.c libtiff/tif_dir.c libtiff/tif_fax3.c \
  libtiff/tif_luv.c libtiff/tif_pixarlog.c libtiff/tif_tile.c \
  -I libtiff/ -I /usr/local/include/ -Izlib-1.0 \
  -Lzlib-1.0 -lz -o ../build/pal2rgb.wasm
popd
