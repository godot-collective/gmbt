#pragma once

#include "godot_cpp/variant/packed_string_array.hpp"
#include "godot_cpp/variant/string.hpp"

namespace gmbt {

struct ToolLaunch {
	godot::String executable;
	godot::PackedStringArray arguments;

	bool is_valid() const {
		return !executable.is_empty();
	}
};

struct ToolchainPaths {
	godot::String moon_home;
	godot::String moon;
	godot::String moon_ide;
	godot::String moonbit_lsp;
	godot::String node;
};

ToolchainPaths resolve_moonbit_toolchain();
ToolLaunch resolve_moonbit_lsp_launch();
ToolLaunch resolve_moon_ide_launch(const godot::String &p_subcommand);
godot::String normalize_moon_path_for_cli(const godot::String &p_path);

} // namespace gmbt
