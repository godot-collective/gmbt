# Godot MoonBit SDK

This repository contains a local generator that turns Godot class docs into a MoonBit SDK.

Generator:

- `tools/generate_godot_sdk.py`

Convenience wrapper:

- `tools/regenerate_godot_sdk.ps1`

Primary data source:

- `C:\toolkit\godot\doc\classes\*.xml`

Outputs:

- standalone SDK module: `generated/godot_moon_sdk`
- project-local editor mirror: `project/mbt_internal/godot/api`
- structured manifest for future runtime/editor integration:
  `generated/godot_moon_sdk/api_manifest.json`

Current generation rules:

- builtin value types such as `Vector2` generate real struct fields like `x`, `y`
- engine object types such as `Node2D` generate type shells plus methods/getters/setters
- project-local facade package `project/mbt_internal/godot` re-exports generated types for editor-friendly imports

Current intended import in project scripts:

```mbt
using @godot { type Node2D, type Vector2 }
```

Regenerate command:

```powershell
pwsh -File .\tools\regenerate_godot_sdk.ps1
```

This SDK is designed for MoonBit editor/LSP completion first.
The same manifest is intended to drive future export-property, signal, inspector, and hot-reload generation.
