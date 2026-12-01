#!/bin/sh
# Build the toolchain image and compile all targets (normal + ASan) into ./out.
# This directory is mounted into the container, so source edits don't need an
# image rebuild and the results end up on the host.
#
# Arguments are passed to build.py, e.g.:
#   ./run-docker.sh                          # everything
#   ./run-docker.sh libpng tiff-4.0.9        # only these targets
#   ./run-docker.sh --variants asan          # only the ASan builds
set -e
cd "$(dirname "$0")"
docker build -t wasm-targets .
docker run --rm -v "$PWD":/wasm-targets/targets wasm-targets python3 build.py "$@"
