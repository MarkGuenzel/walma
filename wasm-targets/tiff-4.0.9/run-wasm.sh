#!/bin/bash
execution_mode=$1

if [ -z "$execution_mode" ]; then
    echo "No argument provided! Please select between 'normal' or 'n' and 'exploit' or 'e'."
    exit 1
fi


if [ "$execution_mode" = "normal" ] || [ "$execution_mode" = "n" ]; then
    wasmtime --dir=. ./build/pal2rgb.wasm inputs/test1.tiff ./inputs/out-normal.tif
elif [ "$execution_mode" = "exploit" ] || [ "$execution_mode" = "e" ]; then
    wasmtime --dir=. ./build/pal2rgb.wasm inputs/tiffpoc.tiff ./inputs/out-exploit.tif
else
    echo "Unrecognized argument: $execution_mode. Please select between 'normal' / 'n' and 'exploit' / 'n'."
fi


#wasmtime --dir=. build/pal2rgb.wasm inputs/test1.tiff /build/out.tif # normal
#wasmtime --dir=. build/pal2rgb.wasm inputs/tiffpoc.tiff /build/null # exploit