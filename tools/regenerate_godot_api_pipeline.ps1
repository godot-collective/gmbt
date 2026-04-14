$ErrorActionPreference = "Stop"

$RepoRoot = Split-Path -Parent $PSScriptRoot
$ProjectRoot = Join-Path $RepoRoot "project"
$GodotRoot = "C:\toolkit\godot"

python (Join-Path $PSScriptRoot "build_godot_api_pipeline.py") `
  --godot-root $GodotRoot `
  --project-root $ProjectRoot
