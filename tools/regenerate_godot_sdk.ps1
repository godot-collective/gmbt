param(
  [string]$GodotRoot = "C:\toolkit\godot",
  [string]$OutDir = "D:\Dev\self\moonbitlang\gmbt\generated\godot_moon_sdk",
  [string]$ProjectModuleRoot = "D:\Dev\self\moonbitlang\gmbt\project"
)

$ErrorActionPreference = "Stop"

python "D:\Dev\self\moonbitlang\gmbt\tools\generate_godot_sdk.py" `
  --godot-root $GodotRoot `
  --out-dir $OutDir `
  --project-module-root $ProjectModuleRoot
