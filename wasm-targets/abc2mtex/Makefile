# Common source files
SOURCES = ./src/abc.c ./src/fields.c ./src/tex.c ./src/index.c

# Target names
BINARY_TARGET = ./build/abc2mtex
WASM_TARGET = ./build/abc2mtex.wasm

# Compiler for normal binary
CC_BINARY = gcc

# Compiler for wasm binary
CC_WASM = emcc
CC_WASM_FLAGS = -g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address
LD_WASM_FLAGS = -fsanitize=address

# Build rules
.PHONY: all binary wasm emsdk clean

all: binary wasm

binary: $(SOURCES)
	$(CC_BINARY) -O2 $(SOURCES) -o $(BINARY_TARGET)

wasm: $(SOURCES)
	$(CC_WASM) $(CC_WASM_FLAGS) $(SOURCES) -o $(WASM_TARGET) $(LD_WASM_FLAGS)

clean:
	rm -f $(BINARY_TARGET) $(WASM_TARGET)