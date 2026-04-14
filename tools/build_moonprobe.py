#!/usr/bin/env python3
import os
import shutil
import subprocess
from pathlib import Path


ROOT = Path(__file__).resolve().parent.parent
PROBE_DIR = ROOT / "moonprobe"
GENERATED_DIR = ROOT / "generated" / "moonprobe"
MINGW_BIN = Path(r"C:\msys64\mingw64\bin")
MOON_CC = str(MINGW_BIN / "cc.exe").replace("\\", "/")
MOON_INCLUDE = Path(r"C:\Users\citizenl\.moon\include")


def run(cmd, cwd):
    env = os.environ.copy()
    env["PATH"] = str(MINGW_BIN) + os.pathsep + env.get("PATH", "")
    env["MOON_CC"] = MOON_CC
    subprocess.run(cmd, cwd=cwd, env=env, check=True)


def main():
    GENERATED_DIR.mkdir(parents=True, exist_ok=True)
    run(["moon", "build", "--target", "native", "--release", "src/bridge"], PROBE_DIR)

    bridge_c = PROBE_DIR / "_build" / "native" / "release" / "build" / "bridge" / "bridge.c"
    runtime_c = Path(r"C:\Users\citizenl\.moon\lib\runtime.c")

    shutil.copy2(bridge_c, GENERATED_DIR / "bridge.c")
    shutil.copy2(runtime_c, GENERATED_DIR / "runtime.c")
    shutil.copy2(MOON_INCLUDE / "moonbit.h", GENERATED_DIR / "moonbit.h")


if __name__ == "__main__":
    main()
