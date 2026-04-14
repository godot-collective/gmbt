#!/usr/bin/env python3
from __future__ import annotations

import argparse
import json
from pathlib import Path

from build_godot_api_pipeline import (
    DEFAULT_GODOT_ROOT,
    DEFAULT_LEGACY_SDK_OUT,
    DEFAULT_PIPELINE_OUT,
    build_pipeline,
)


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--godot-root", default=str(DEFAULT_GODOT_ROOT))
    parser.add_argument("--out-dir", default=str(DEFAULT_LEGACY_SDK_OUT))
    parser.add_argument("--project-module-root", default=None)
    args = parser.parse_args()

    summary = build_pipeline(
        godot_root=Path(args.godot_root),
        pipeline_out=DEFAULT_PIPELINE_OUT,
        legacy_out=Path(args.out_dir),
        project_root=Path(args.project_module_root) if args.project_module_root else None,
    )
    print(
        json.dumps(
            {
                "out_dir": str(Path(args.out_dir)),
                "project_module_root": args.project_module_root,
                "class_count": summary["class_count"],
                "global_function_count": summary["global_function_count"],
            },
            ensure_ascii=False,
        )
    )


if __name__ == "__main__":
    main()
