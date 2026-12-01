#!/bin/bash
execution_mode=$1

if [ -z "$execution_mode" ]; then
    echo "No argument provided! Please select between 'normal' or 'n' and 'exploit' or 'e'."
    exit 1
fi


if [ "$execution_mode" = "normal" ] || [ "$execution_mode" = "n" ]; then
    wasmtime --dir=. ./build/sndfile-convert.wasm ./inputs/taunt.wav ./inputs/out.wav
elif [ "$execution_mode" = "exploit" ] || [ "$execution_mode" = "e" ]; then
    echo "No exploit found yet."
else
    echo "Unrecognized argument: $execution_mode. Please select between 'normal' / 'n' and 'exploit' / 'n'."
fi


#wasmtime --dir=. build/sndfile-convert.wasm inputs/taunt.wav build/out.wav  # normal
#wasmtime --dir=. build/sndfile-info.wasm inputs/taunt.wav # normal
#wasmtime --dir=. build/sndfile-metadata-get.wasm inputs/taunt.wav # normal