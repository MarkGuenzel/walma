export CC="emcc -g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address"
export LD_FLAGS="-fsanitize=address"

cd src/contrib/pngminus

# Compile zlib
echo "Compiling zlib..."
(cd zlib && ./configure && make)

# Compile pnm2png
echo "Compiling pnm2png.wasm..."
$CC pnm2png.c \
  ../../png.c ../../pngread.c ../../pngwrite.c ../../pngtrans.c \
  ../../pngset.c ../../pngwutil.c ../../pngwio.c ../../pngrutil.c \
  ../../pngwtran.c ../../pngrio.c ../../pngerror.c ../../pngrtran.c \
  ../../pngmem.c ../../pngget.c \
  -o ../../../build/pnm2png.wasm \
  -I ../../ -I zlib/ -Lzlib -lm -lz $LD_FLAGS
