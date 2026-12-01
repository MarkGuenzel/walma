FROM debian:trixie-slim

# EMSDK_VERSION must match the Emscripten release the fork is based on
# (see emscripten-version.txt in the fork branch). The fork expects that
# release's LLVM; emsdk "latest" ships a newer LLVM and breaks the build.
ARG EMSDK_VERSION=6.0.13
ARG EMSCRIPTEN_FORK_REPO=https://github.com/jerbob92/emscripten.git
ARG EMSCRIPTEN_FORK_BRANCH=implement-more-syscalls-for-standalone
ARG WASMTIME_VERSION=v51.0.0
ARG WASI_SDK_VERSION=34

RUN apt-get update && apt-get install -y --no-install-recommends \
    build-essential cmake clang curl wget git ca-certificates python3 xz-utils \
    && rm -rf /var/lib/apt/lists/*

# Install wasmtime
RUN arch="$(uname -m)" \
    && curl -fsSL "https://github.com/bytecodealliance/wasmtime/releases/download/${WASMTIME_VERSION}/wasmtime-${WASMTIME_VERSION}-${arch}-linux.tar.xz" \
     | tar -xJ --strip-components=1 -C /usr/local/bin "wasmtime-${WASMTIME_VERSION}-${arch}-linux/wasmtime" \
    && wasmtime --version

# Install wasi-sdk to /opt/wasi-sdk (path is hard-coded in the build scripts)
RUN case "$(uname -m)" in aarch64) arch=arm64 ;; *) arch="$(uname -m)" ;; esac \
    && mkdir -p /opt/wasi-sdk \
    && curl -fsSL "https://github.com/WebAssembly/wasi-sdk/releases/download/wasi-sdk-${WASI_SDK_VERSION}/wasi-sdk-${WASI_SDK_VERSION}.0-${arch}-linux.tar.gz" \
     | tar -xz --strip-components=1 -C /opt/wasi-sdk

# Install emsdk (provides LLVM, binaryen and node for emscripten)
RUN git clone --depth 1 https://github.com/emscripten-core/emsdk.git /opt/emsdk \
    && cd /opt/emsdk \
    && ./emsdk install ${EMSDK_VERSION} \
    && ./emsdk activate ${EMSDK_VERSION}

# Replace emsdk's own emscripten with the fork. Putting it at the same path means
# PATH, the emsdk config file and emsdk_env.sh all pick up the fork.
# A git checkout of emscripten must be bootstrapped (npm ci + creating the
# emcc/emar/... entry points) before emcc will run.
RUN rm -rf /opt/emsdk/upstream/emscripten \
    && git clone --depth 1 --branch ${EMSCRIPTEN_FORK_BRANCH} \
       --recurse-submodules --shallow-submodules \
       ${EMSCRIPTEN_FORK_REPO} /opt/emsdk/upstream/emscripten \
    && cd /opt/emsdk \
    && . ./emsdk_env.sh \
    && cd upstream/emscripten \
    && CI=1 ./bootstrap.py

ENV EMSDK=/opt/emsdk \
    EM_CONFIG=/opt/emsdk/.emscripten \
    PATH="/opt/emsdk/upstream/emscripten:/opt/emsdk:${PATH}"

# Pre-build the system libraries for both build variants (normal and ASan, see
# build.py), so builds don't have to (and fail early if the toolchain is broken).
RUN printf '#include <stdio.h>\nint main(void) { puts("emscripten fork ok"); return 0; }\n' > /tmp/warm.c \
    && for sanitize in "" "-fsanitize=address"; do \
         emcc -g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH $sanitize \
           /tmp/warm.c -o /tmp/warm.wasm \
         && wasmtime /tmp/warm.wasm || exit 1; \
       done \
    && rm /tmp/warm.*

# Copy targets last so editing them doesn't invalidate the toolchain layers
WORKDIR /wasm-targets/targets
COPY . .

CMD ["sleep", "infinity"]
