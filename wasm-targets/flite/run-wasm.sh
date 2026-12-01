#!/bin/bash
execution_mode=$1

if [ -z "$execution_mode" ]; then
    echo "No argument provided! Please select between 'normal' or 'n' and 'exploit' or 'e'."
    exit 1
fi


if [ "$execution_mode" = "normal" ] || [ "$execution_mode" = "n" ]; then
    wasmtime --dir=. ./build/flite.wasm ./inputs/data.one ./inputs/out.wav
elif [ "$execution_mode" = "exploit" ] || [ "$execution_mode" = "e" ]; then
    echo "No exploit found yet."
else
    echo "Unrecognized argument: $execution_mode. Please select between 'normal' / 'n' and 'exploit' / 'n'."
fi

