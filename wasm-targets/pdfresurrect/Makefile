# Common source files
SOURCES = ./src/main.c ./src/pdf.c

# Target names
BINARY_TARGET = ./build/pdfresurrect
WASM_TARGET = ./build/pdfresurrect.wasm

# Compiler for normal binary
CC_BINARY = gcc

# Compiler for wasm binary
CC_WASM = emcc
CC_WASM_FLAGS = -g -sPURE_WASI -sSTANDALONE_WASM -fsanitize=address -sALLOW_MEMORY_GROWTH 
LD_WASM_FLAGS = -fsanitize=address

# Build rules
.PHONY: all binary wasm clean

all: binary wasm

binary: $(SOURCES)
	$(CC_BINARY) -g -O2 -Wall -O3 -I. $(SOURCES) -o $(BINARY_TARGET)

wasm: $(SOURCES)
	$(CC_WASM) $(CC_WASM_FLAGS) $(SOURCES) -o $(WASM_TARGET) $(LD_WASM_FLAGS)

clean:
	rm -f $(BINARY_TARGET) $(WASM_TARGET)