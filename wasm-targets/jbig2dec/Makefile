SOURCES = \
  ./src/jbig2dec.c \
  ./src/sha1.c ./src/jbig2.c ./src/jbig2_page.c ./src/jbig2_segment.c \
  ./src/jbig2_image_pbm.c ./src/jbig2_image.c ./src/jbig2_symbol_dict.c \
  ./src/jbig2_halftone.c ./src/jbig2_huffman.c ./src/jbig2_text.c \
  ./src/jbig2_generic.c ./src/jbig2_arith.c ./src/jbig2_arith_int.c \
  ./src/jbig2_refinement.c ./src/jbig2_arith_iaid.c ./src/jbig2_mmr.c

BINARY_TARGET = ./build/jbig2dec
WASM_TARGET = ./build/jbig2dec.wasm

# Compiler settings for binary
CC_BINARY = gcc
CFLAGS_BINARY = -O2 -I.

# Compiler settings for WebAssembly
CC_WASM = emcc
CC_WASM_FLAGS = -g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address 
LD_WASM_FLAGS = -fsanitize=address

# Build rules
.PHONY: all binary wasm clean

all: binary wasm

binary: $(SOURCES)
	$(CC_BINARY) $(CFLAGS_BINARY) $(SOURCES) -o $(BINARY_TARGET)

wasm: $(SOURCES)
	$(CC_WASM) $(CC_WASM_FLAGS) $(SOURCES) -o $(WASM_TARGET) $(LD_WASM_FLAGS)

clean:
	rm -f $(BINARY_TARGET) $(WASM_TARGET)