#!/bin/bash
cd src
make clean
make

cp ./build/parsertrace.wasm ../build
cp ./build/url_parser.wasm ../build