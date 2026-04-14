# gmbt MoonBit Probe

This folder is the first real MoonBit integration probe for `gmbt`.

It exists to answer one question before we touch the Godot bridge again:

- Can a real `.mbt` package compile through `moon/moonc` to native C on this machine?

The package under `src/bridge` is intentionally tiny and only exports integer
functions so the ABI is easy to inspect.
