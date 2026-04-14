#!/usr/bin/env python3
from __future__ import annotations

import argparse
import json
import os
import subprocess
import sys
from pathlib import Path

DEFAULT_EDITOR_SDK = Path(r"D:\Dev\self\moonbitlang\gmbt\generated\godot_api_pipeline\editor_sdk")


def run(cmd: list[str], cwd: Path) -> subprocess.CompletedProcess[str]:
    kwargs: dict[str, object] = {
        "cwd": str(cwd),
        "check": False,
        "capture_output": True,
        "text": True,
        "encoding": "utf-8",
        "errors": "replace",
    }
    if os.name == "nt" and hasattr(subprocess, "CREATE_NO_WINDOW"):
        kwargs["creationflags"] = subprocess.CREATE_NO_WINDOW
    return subprocess.run(cmd, **kwargs)


def summarize_output(output: str) -> dict[str, int]:
    lines = [line for line in output.splitlines() if line.strip()]
    warning_count = sum(1 for line in lines if line.startswith("Warning:"))
    error_count = sum(1 for line in lines if line.startswith("Error:"))
    return {
        "line_count": len(lines),
        "warning_blocks": warning_count,
        "error_blocks": error_count,
    }


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--editor-sdk-root", default=str(DEFAULT_EDITOR_SDK))
    parser.add_argument("--target-dir", default="_build_validate_editor_sdk")
    args = parser.parse_args()

    editor_sdk_root = Path(args.editor_sdk_root).resolve()
    if not (editor_sdk_root / "moon.mod.json").exists():
        raise FileNotFoundError(f"editor SDK root missing moon.mod.json: {editor_sdk_root}")

    check_result = run(["moon", "check", "--target-dir", args.target_dir], cwd=editor_sdk_root)
    info_result = run(["moon", "info", "--target-dir", args.target_dir], cwd=editor_sdk_root)

    check_log = editor_sdk_root / args.target_dir / "moon_check.log"
    info_log = editor_sdk_root / args.target_dir / "moon_info.log"
    check_log.parent.mkdir(parents=True, exist_ok=True)
    check_log.write_text(check_result.stdout + check_result.stderr, encoding="utf-8", newline="\n")
    info_log.write_text(info_result.stdout + info_result.stderr, encoding="utf-8", newline="\n")

    summary = {
        "editor_sdk_root": str(editor_sdk_root),
        "check_exit_code": check_result.returncode,
        "info_exit_code": info_result.returncode,
        "check": summarize_output(check_result.stdout + check_result.stderr),
        "info": summarize_output(info_result.stdout + info_result.stderr),
        "check_log": str(check_log),
        "info_log": str(info_log),
    }
    print(json.dumps(summary, ensure_ascii=False, indent=2))

    if check_result.returncode != 0:
        print("")
        print("moon check failed:")
        print((check_result.stdout + check_result.stderr)[:4000])
        return check_result.returncode
    if info_result.returncode != 0:
        print("")
        print("moon info failed:")
        print((info_result.stdout + info_result.stderr)[:4000])
        return info_result.returncode
    return 0


if __name__ == "__main__":
    sys.exit(main())
