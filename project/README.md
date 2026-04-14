# gmbt Project

Commercial-oriented project layout:

- `mbt/`: user-authored MoonBit gameplay scripts
- `mbt/tests/`: MoonBit script probes and regression scenes
- `gmbt/`: generated dependency module consumed by project scripts
  - `runtime/`: public `@gmbt` facade plus internal `@gmbt_runtime` bridge
  - `sdk/`: generated `@godot` editor-facing type surface
- `.godot/gmbt/`: generated caches and runtime compile outputs

Open this `project/` directory in VSCode to let the official MoonBit extension
index the module rooted at `moon.mod.json` with the generated `gmbt/` dependency
module available for jump-to-definition and type lookup.
