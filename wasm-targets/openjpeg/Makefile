# Compiler settings
CC_BINARY = gcc
CC_WASM = /opt/wasi-sdk/bin/clang --sysroot=/opt/wasi-sdk/share/wasi-sysroot

# Directories and output files
BUILD_DIR = ./build
BINARY_OUTPUT = $(BUILD_DIR)/opj_compress
WASM_OUTPUT = $(BUILD_DIR)/opj_compress.wasm

# Source files
SOURCES = \
  ./src/bin/jp2/opj_compress.c \
  ./src/bin/jp2/convert.c \
  ./src/lib/openjp2/bio.c \
  ./src/lib/openjp2/jp2.c \
  ./src/lib/openjp2/raw.c \
  ./src/lib/openjp2/cidx_manager.c \
  ./src/lib/openjp2/mct.c \
  ./src/lib/openjp2/t1.c \
  ./src/lib/openjp2/cio.c \
  ./src/lib/openjp2/mqc.c \
  ./src/lib/openjp2/dwt.c \
  ./src/lib/openjp2/openjpeg.c \
  ./src/lib/openjp2/t2.c \
  ./src/lib/openjp2/event.c \
  ./src/lib/openjp2/tcd.c \
  ./src/lib/openjp2/function_list.c \
  ./src/lib/openjp2/opj_malloc.c \
  ./src/lib/openjp2/tgt.c \
  ./src/lib/openjp2/image.c \
  ./src/lib/openjp2/phix_manager.c \
  ./src/lib/openjp2/thix_manager.c \
  ./src/lib/openjp2/invert.c \
  ./src/lib/openjp2/pi.c \
  ./src/lib/openjp2/tpix_manager.c \
  ./src/lib/openjp2/j2k.c \
  ./src/lib/openjp2/ppix_manager.c \
  ./src/bin/common/opj_getopt.c \
  ./src/bin/jp2/convertbmp.c

# Include directories
INCLUDES = -I ./src/lib/openjp2 -I ./src/bin/common/

# Build flags
CFLAGS_BINARY = -O2 -D USE_JPIP=1 $(INCLUDES)
CFLAGS_WASM = -D USE_JPIP=1 -D_WASI_EMULATED_PROCESS_CLOCKS $(INCLUDES)

LDFLAGS_BINARY = -lm
LDFLAGS_WASM = -lwasi-emulated-process-clocks

# Build rules
.PHONY: all binary wasm clean

all: binary wasm

binary: $(BINARY_OUTPUT)

wasm: $(WASM_OUTPUT)

$(BINARY_OUTPUT): $(SOURCES)
	mkdir -p $(BUILD_DIR)
	$(CC_BINARY) $(CFLAGS_BINARY) $(SOURCES) -o $(BINARY_OUTPUT) $(LDFLAGS_BINARY)

$(WASM_OUTPUT): $(SOURCES)
	$(CC_WASM) $(CFLAGS_WASM) $(SOURCES) -o $(WASM_OUTPUT) $(LDFLAGS_WASM)

clean:
	rm -rf $(BINARY_OUTPUT) $(WASM_OUTPUT) 
