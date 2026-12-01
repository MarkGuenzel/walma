#!/bin/bash
execution_mode=$1

if [ -z "$execution_mode" ]; then
    echo "No argument provided! Please select between 'normal' or 'n' and 'exploit' or 'e'."
    exit 1
fi


if [ "$execution_mode" = "normal" ] || [ "$execution_mode" = "n" ]; then
    wasmtime --dir=. ./build/pnm2png.wasm inputs/basn0g01.pgm ./inputs/out-normal.png
elif [ "$execution_mode" = "exploit" ] || [ "$execution_mode" = "e" ]; then
    wasmtime --dir=/ --dir=. ./build/pnm2png.wasm inputs/input-too-large-segfault ./inputs/out-exploit.png
else
    echo "Unrecognized argument: $execution_mode. Please select between 'normal' / 'n' and 'exploit' / 'n'."
fi

