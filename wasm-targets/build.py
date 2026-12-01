#!/usr/bin/env python3
"""Build all wasm targets with the emscripten fork, in two variants:

  normal  pure WASI wasm
  asan    the same, compiled with -fsanitize=address

Every (target, variant) pair is built in a fresh copy of the target directory,
so objects from one variant can't end up in the other and the source tree is
never modified. Results are written to:

  <out>/<variant>/<target>/*.wasm
  <out>/logs/<variant>-<target>.log

Run it inside the Docker image, e.g. via ./run-docker.sh.
"""

import argparse
import os
import shutil
import subprocess
import sys
import tempfile
import time
from concurrent.futures import ThreadPoolExecutor, as_completed
from dataclasses import dataclass
from pathlib import Path

ROOT = Path(__file__).resolve().parent

COMMON_CFLAGS = "-g -sPURE_WASI -sSTANDALONE_WASM -sALLOW_MEMORY_GROWTH"
VARIANT_FLAGS = {
    "normal": "",
    "asan": "-fsanitize=address",
}
# --oformat=wasm makes emcc write wasm even when the output name has no .wasm
# suffix (autotools/Makefile builds); without it emcc would emit JavaScript.
LINK_ONLY_FLAGS = "--oformat=wasm"

# Name of the ASan runtime's report functions. Thanks to -g it is in the name
# section of every ASan build, and must not appear in a normal build.
ASAN_MARKER = b"__asan_report"


@dataclass
class Target:
    # Bash script run in the copied target directory with `bash -e -o pipefail`.
    # It gets the variant's flags as $WASM_CFLAGS (compile + link) and
    # $WASM_LDFLAGS (link only).
    script: str
    # Built file (relative to the target directory) -> name in the output folder.
    outputs: dict


# Slowest builds first, so they don't end up running alone at the end.
TARGETS = {
    "flite": Target(
        # --host=wasm32-wasi makes flite's configure add -DDIE_ON_ERROR, which
        # avoids setjmp/longjmp (not available in pure WASI with emscripten).
        """
        cd src
        export CC="emcc $WASM_CFLAGS" CXX="em++ $WASM_CFLAGS" AR=emar RANLIB=emranlib NM=emnm
        export LDFLAGS="$WASM_LDFLAGS"
        ./configure --host=wasm32-wasi --disable-shared
        make
        """,
        {"src/bin/flite": "flite.wasm", "src/bin/t2p": "t2p.wasm"},
    ),
    "libsndfile": Target(
        """
        cd src
        export CC="emcc $WASM_CFLAGS" CXX="em++ $WASM_CFLAGS" AR=emar RANLIB=emranlib NM=emnm
        export LDFLAGS="$WASM_LDFLAGS"
        ./configure --host=wasm32-unknown-emscripten --enable-shared=no
        make
        """,
        {
            "src/programs/sndfile-convert": "sndfile-convert.wasm",
            "src/programs/sndfile-info": "sndfile-info.wasm",
            "src/programs/sndfile-metadata-get": "sndfile-metadata-get.wasm",
        },
    ),
    "tiff-4.0.9": Target(
        "bash -e ./wasm-compile.sh",
        {"build/pal2rgb.wasm": "pal2rgb.wasm"},
    ),
    "libtomcrypt": Target(
        # CFLAGS must be an environment variable (not a make argument) so the
        # makefile's `CFLAGS +=` still adds its include paths.
        """
        cd src
        CC="emcc $WASM_CFLAGS" AR=emar RANLIB=emranlib CFLAGS="-O2" LDFLAGS="$WASM_LDFLAGS" \\
            make hashsum ltcrypt
        """,
        {"src/hashsum": "hashsum.wasm", "src/ltcrypt": "ltcrypt.wasm"},
    ),
    "flac": Target(
        'make wasm WASM_FLAGS="-Wno-implicit-function-declaration $WASM_CFLAGS" '
        'LD_WASM_FLAGS="$WASM_LDFLAGS"',
        {"build/flac.wasm": "flac.wasm"},
    ),
    "openjpeg": Target(
        'make wasm CC_WASM="emcc $WASM_CFLAGS" '
        'CFLAGS_WASM="-D USE_JPIP=1 -I ./src/lib/openjp2 -I ./src/bin/common/" '
        'LDFLAGS_WASM="$WASM_LDFLAGS -lm"',
        {"build/opj_compress.wasm": "opj_compress.wasm"},
    ),
    "libpng": Target(
        "bash -e ./wasm-compile.sh",
        {"build/pnm2png.wasm": "pnm2png.wasm"},
    ),
    "jbig2dec": Target(
        'make wasm CC_WASM=emcc CC_WASM_FLAGS="$WASM_CFLAGS" LD_WASM_FLAGS="$WASM_LDFLAGS"',
        {"build/jbig2dec.wasm": "jbig2dec.wasm"},
    ),
    "abc2mtex": Target(
        'make wasm CC_WASM=emcc CC_WASM_FLAGS="$WASM_CFLAGS" LD_WASM_FLAGS="$WASM_LDFLAGS"',
        {"build/abc2mtex.wasm": "abc2mtex.wasm"},
    ),
    "pdfresurrect": Target(
        'make wasm CC_WASM=emcc CC_WASM_FLAGS="$WASM_CFLAGS" LD_WASM_FLAGS="$WASM_LDFLAGS"',
        {"build/pdfresurrect.wasm": "pdfresurrect.wasm"},
    ),
    "http-parser": Target(
        'make -C src CC=emcc CFLAGS="$WASM_CFLAGS" LDFLAGS="$WASM_LDFLAGS"',
        {
            "src/build/url_parser.wasm": "url_parser.wasm",
            "src/build/parsertrace.wasm": "parsertrace.wasm",
        },
    ),
}

# Build artifacts that are committed in some targets. They must not be reused:
# they were built with an older toolchain and possibly the other variant.
STALE_SUFFIXES = (".o", ".lo", ".la", ".a")
STALE_DIRS = {".libs", "build"}


def prepare_workdir(target_name, target, work):
    """Copy the target into `work`, drop stale artifacts, fix exec bits and timestamps."""
    shutil.copytree(
        ROOT / target_name,
        work,
        symlinks=True,
        ignore=lambda _dir, names: [n for n in names if n in STALE_DIRS],
    )
    # A git checkout leaves files with random sub-second timestamp differences,
    # so make may think e.g. configure.ac is newer than the generated configure
    # and try to rerun autotools. Give every file the same (past) timestamp.
    stamp = time.time() - 86400
    for dirpath, _dirnames, filenames in os.walk(work):
        for name in filenames:
            path = Path(dirpath, name)
            if path.is_symlink():
                continue
            if name.endswith(STALE_SUFFIXES):
                path.unlink()
                continue
            os.utime(path, (stamp, stamp))
            # The repo has lost its executable bits; restore them for scripts.
            with open(path, "rb") as f:
                is_script = name.endswith(".sh") or f.read(2) == b"#!"
            if is_script:
                path.chmod(path.stat().st_mode | 0o111)
    for rel in target.outputs:
        (work / rel).unlink(missing_ok=True)
    (work / "build").mkdir(exist_ok=True)


def check_output(path, variant):
    """Return an error message if `path` isn't a wasm file of the right variant."""
    if not path.is_file():
        return f"{path.name} was not produced"
    data = path.read_bytes()
    if not data.startswith(b"\0asm"):
        return f"{path.name} is not a wasm file"
    has_asan = ASAN_MARKER in data
    if variant == "asan" and not has_asan:
        return f"{path.name} is not ASan-instrumented"
    if variant != "asan" and has_asan:
        return f"{path.name} unexpectedly contains ASan instrumentation"
    return None


def timed_build(*args):
    start = time.monotonic()
    ok, message = build(*args)
    return ok, f"{time.monotonic() - start:4.0f}s  {message}"


def build(target_name, variant, out, work_root, keep_work, timeout):
    """Build one target/variant. Returns (ok, message)."""
    target = TARGETS[target_name]
    dest = out / variant / target_name
    log_path = out / "logs" / f"{variant}-{target_name}.log"
    log_name = display_path(log_path)
    shutil.rmtree(dest, ignore_errors=True)
    dest.mkdir(parents=True)

    work = Path(tempfile.mkdtemp(prefix=f"{variant}-{target_name}-", dir=work_root)) / target_name
    env = dict(
        os.environ,
        WASM_CFLAGS=f"{COMMON_CFLAGS} {VARIANT_FLAGS[variant]}".strip(),
        WASM_LDFLAGS=f"{VARIANT_FLAGS[variant]} {LINK_ONLY_FLAGS}".strip(),
    )
    try:
        prepare_workdir(target_name, target, work)
        with open(log_path, "w") as log:
            log.write(f"# {variant} build of {target_name} in {work}\n")
            log.write(f"# WASM_CFLAGS={env['WASM_CFLAGS']}\n# WASM_LDFLAGS={env['WASM_LDFLAGS']}\n\n")
            log.flush()
            try:
                result = subprocess.run(
                    ["bash", "-e", "-o", "pipefail", "-c", target.script],
                    cwd=work, env=env, stdout=log, stderr=subprocess.STDOUT, timeout=timeout,
                )
            except subprocess.TimeoutExpired:
                return False, f"timed out after {timeout}s, see {log_name}"
        if result.returncode != 0:
            return False, f"build failed (exit {result.returncode}), see {log_name}"

        produced = []
        for rel, name in target.outputs.items():
            error = check_output(work / rel, variant)
            if error:
                return False, f"{error}, see {log_name}"
            shutil.copyfile(work / rel, dest / name)
            produced.append(name)
        return True, ", ".join(produced)
    finally:
        if not keep_work:
            shutil.rmtree(work.parent, ignore_errors=True)


def display_path(path):
    """Path relative to the repo if possible (the container path means little on the host)."""
    try:
        return str(path.relative_to(ROOT))
    except ValueError:
        return str(path)


def owner_of(path):
    """uid/gid of `path` or its closest existing parent."""
    while not path.exists():
        path = path.parent
    st = path.stat()
    return st.st_uid, st.st_gid


def chown_tree(path, uid, gid):
    os.chown(path, uid, gid)
    for dirpath, dirnames, filenames in os.walk(path):
        for name in dirnames + filenames:
            os.chown(Path(dirpath, name), uid, gid, follow_symlinks=False)


def main():
    parser = argparse.ArgumentParser(
        description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter
    )
    parser.add_argument("targets", nargs="*", metavar="TARGET",
                        help=f"targets to build (default: all): {', '.join(sorted(TARGETS))}")
    parser.add_argument("--variants", nargs="+", choices=list(VARIANT_FLAGS),
                        default=list(VARIANT_FLAGS), help="variants to build (default: all)")
    parser.add_argument("--out", type=Path, default=ROOT / "out",
                        help="output directory (default: %(default)s)")
    parser.add_argument("-j", "--jobs", type=int, default=os.cpu_count(),
                        help="parallel builds (default: %(default)s)")
    parser.add_argument("--timeout", type=int, default=1800,
                        help="timeout per build in seconds (default: %(default)s)")
    parser.add_argument("--keep-work", action="store_true",
                        help="keep the temporary build directories")
    args = parser.parse_args()

    unknown = [t for t in args.targets if t not in TARGETS]
    if unknown:
        parser.error(f"unknown target(s): {', '.join(unknown)}")
    targets = [t for t in TARGETS if not args.targets or t in args.targets]

    out = args.out.resolve()
    uid, gid = owner_of(out)
    (out / "logs").mkdir(parents=True, exist_ok=True)
    work_root = Path(tempfile.mkdtemp(prefix="wasm-build-"))

    jobs = [(t, v) for t in targets for v in args.variants]
    print(f"Building {len(jobs)} target/variant pairs into {out} ({args.jobs} in parallel)")
    failures = 0
    start = time.monotonic()
    with ThreadPoolExecutor(max_workers=args.jobs) as pool:
        futures = {
            pool.submit(timed_build, t, v, out, work_root, args.keep_work, args.timeout): (t, v)
            for t, v in jobs
        }
        for future in as_completed(futures):
            target_name, variant = futures[future]
            try:
                ok, message = future.result()
            except Exception as e:  # bug in this script, not in the build
                ok, message = False, f"{type(e).__name__}: {e}"
            failures += not ok
            print(f"{'ok  ' if ok else 'FAIL'}  {variant:<6}  {target_name:<13}  {message}", flush=True)

    if not args.keep_work:
        shutil.rmtree(work_root, ignore_errors=True)
    # When run as root in Docker, hand the results to whoever owns the output
    # directory on the host (matters on Linux hosts; harmless elsewhere).
    if os.geteuid() == 0 and (uid, gid) != (0, 0):
        chown_tree(out, uid, gid)

    print(f"\n{len(jobs) - failures}/{len(jobs)} builds succeeded in {time.monotonic() - start:.0f}s")
    return 1 if failures else 0


if __name__ == "__main__":
    sys.exit(main())
