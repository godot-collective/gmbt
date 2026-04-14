# Godot API Pipeline

This repository now treats the Godot API surface as a generated product, not a hand-maintained codebase.

## Goals

- keep the runtime kernel hand-written and small
- generate editor SDK and runtime-facing manifests from a single source of truth
- make Godot upgrades a rerun + diff exercise instead of a manual rewrite

## Source of truth

- Godot class docs: `C:\toolkit\godot\doc\classes\*.xml`
- Godot builtin operator metadata:
  `godot-cpp/gdextension/extension_api.json`

## Pipeline entrypoints

- `tools/build_godot_api_pipeline.py`
- `tools/regenerate_godot_api_pipeline.ps1`
- `tools/validate_generated_editor_sdk.py`
- compatibility wrapper: `tools/generate_godot_sdk.py`

## Outputs

- canonical schema catalog:
  `generated/godot_api_pipeline/catalog.json`
- runtime-oriented manifest:
  `generated/godot_api_pipeline/runtime_manifest.json`
- runtime bridge API manifest:
  `generated/godot_api_pipeline/runtime_api_manifest.json`
- editor SDK:
  `generated/godot_api_pipeline/editor_sdk`
  - root facade package at `src/`
  - shared support package at `src/support/`
  - dependency shards at `src/shards/s000...`
- legacy-compatible SDK output for current consumers:
  `generated/godot_moon_sdk`
- generated project dependency module:
  `project/gmbt`
  - runtime facade: `project/gmbt/runtime/gmbt`
  - internal runtime bridge: `project/gmbt/runtime/gmbt_runtime`
  - editor SDK facade: `project/gmbt/sdk/godot`

## Responsibilities

- `tools/godot_api_schema.py`
  parses Godot XML and normalizes classes, methods, members, and globals
- `tools/build_godot_api_pipeline.py`
  orchestrates catalog, editor SDK, runtime manifest, and compatibility outputs
  and shards the editor SDK by dependency SCCs so Windows command lines stay below system limits
- `tools/gmbt_runtime_api.py`
  builds the runtime bridge from generated Godot catalog data plus the runtime binding policy
- `tools/gmbt_runtime_policy.py`
  defines the small hand-maintained runtime binding policy used to select and shape the public
  runtime surface
- `tools/validate_generated_editor_sdk.py`
  validates the generated editor SDK through official `moon check` and `moon info`
- `tools/compile_gmbt_script.py`
  consumes generated pipeline catalog/runtime metadata and the shared runtime bridge spec instead of
  inventing API shape ad hoc

## Validation

- regenerate the pipeline:
  `python tools/build_godot_api_pipeline.py --godot-root C:/toolkit/godot --no-legacy-sdk`
- validate the generated editor SDK:
  `python tools/validate_generated_editor_sdk.py`

The editor SDK used to be emitted as one giant package, which caused `moon check` to expand a single
`moonc check` command far past Windows' command-line limit. The pipeline now emits a small root
facade plus multiple dependency-ordered shard packages, so official MoonBit tooling can validate the
SDK on Windows without tripping that limit.

The runtime bridge now also has a generated manifest-driven path:

- `tools/gmbt_runtime_api.py` derives the supported runtime ABI surface from generated catalog data
  and `tools/gmbt_runtime_policy.py`
- `build_godot_api_pipeline.py --project-root ...` syncs `project/gmbt/runtime/*`
- the same pipeline syncs the project-visible editor SDK to `project/gmbt/sdk/*`
- `compile_gmbt_script.py` uses the same generated runtime manifest when generating per-script
  workspaces and C shims

This keeps the public user-facing `@gmbt` facade, the internal `@gmbt_runtime` package, and the
native host bridge in lockstep.

## Intended evolution

1. Keep the C++ host kernel hand-written and minimal.
2. Move editor SDK generation completely under the pipeline.
3. Grow `runtime_api_manifest.json` from the current Object/Node/Node2D MVP to a broader generated
   public runtime wrapper surface.
4. Replace remaining temporary runtime shims with manifest-driven wrappers and bindings.
5. Add regression snapshots so Godot upgrades can be reviewed as structured diffs.
