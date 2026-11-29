# Common settings
SOURCES = \
  ./src/src/flac/analyze.c ./src/src/flac/decode.c ./src/src/flac/encode.c \
  ./src/src/flac/local_string_utils.c ./src/src/flac/main.c ./src/src/flac/utils.c \
  ./src/src/flac/vorbiscomment.c ./src/src/flac/foreign_metadata.c \
  ./src/src/libFLAC/format.c ./src/src/share/grabbag/snprintf.c ./src/src/share/grabbag/file.c \
  ./src/src/libFLAC/stream_decoder.c ./src/src/libFLAC/stream_encoder.c \
  ./src/src/share/replaygain_synthesis/replaygain_synthesis.c \
  ./src/src/share/grabbag/replaygain.c ./src/src/libFLAC/metadata_object.c \
  ./src/src/share/grabbag/cuesheet.c ./src/src/share/grabbag/seektable.c \
  ./src/src/share/getopt/getopt1.c ./src/src/share/getopt/getopt.c \
  ./src/src/share/grabbag/picture.c ./src/src/share/utf8/utf8.c \
  ./src/src/libFLAC/metadata_iterators.c ./src/src/libFLAC/bitreader.c \
  ./src/src/libFLAC/md5.c ./src/src/libFLAC/lpc.c ./src/src/libFLAC/cpu.c \
  ./src/src/libFLAC/crc.c ./src/src/libFLAC/memory.c ./src/src/libFLAC/fixed.c \
  ./src/src/libFLAC/minmax.c ./src/src/libFLAC/bitwriter.c \
  ./src/src/libFLAC/stream_encoder_framing.c ./src/src/libFLAC/window.c \
  ./src/src/share/replaygain_analysis/replaygain_analysis.c \
  ./src/src/share/utf8/charset.c ./src/src/libFLAC/chmodchown.c 

INCLUDES = -I. -I./src/include -I./src/src/libFLAC/include
DEFINES = -DPACKAGE_VERSION=\"1.3.2\" -DFLAC__HAS_OGG=0 -DHAVE_LROUND=1
LDFLAGS = -lm

# Native binary settings
CC_BINARY = gcc
BINARY_OUTPUT = ./build/flac

# WASM settings
CC_WASM = emcc
WASM_OUTPUT = ./build/flac.wasm
WASM_FLAGS = -Wno-implicit-function-declaration -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH -fsanitize=address
LD_WASM_FLAGS = -fsanitize=address

# Build rules
.PHONY: all binary wasm clean

all: binary wasm

binary: $(SOURCES)
	$(CC_BINARY) -O2 $(INCLUDES) $(DEFINES) $(SOURCES) $(LDFLAGS) -o $(BINARY_OUTPUT)

wasm: $(SOURCES)
	$(CC_WASM) -O0 -g $(INCLUDES) ./src/src/stubs.c $(DEFINES) $(WASM_FLAGS) $(SOURCES) -o $(WASM_OUTPUT) $(LD_WASM_FLAGS)

clean:
	rm -f $(BINARY_OUTPUT) $(WASM_OUTPUT)
