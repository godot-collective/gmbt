#include "gmbt_moonbit_tools.h"

#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/os.hpp"
#include "godot_cpp/classes/project_settings.hpp"

using namespace godot;

namespace gmbt {
namespace {

bool file_exists(const String &p_path) {
	return !p_path.is_empty() && FileAccess::file_exists(p_path);
}

String append_exe_if_needed(const String &p_path) {
	if (file_exists(p_path)) {
		return p_path;
	}
	const String exe_path = p_path + String(".exe");
	return file_exists(exe_path) ? exe_path : String();
}

String first_existing_path(const PackedStringArray &p_candidates) {
	for (int i = 0; i < p_candidates.size(); ++i) {
		const String existing = append_exe_if_needed(p_candidates[i]);
		if (!existing.is_empty()) {
			return existing;
		}
	}
	return String();
}

String project_root() {
	return ProjectSettings::get_singleton()->globalize_path("res://");
}

String repo_root() {
	return ProjectSettings::get_singleton()->globalize_path("res://..");
}

String workspace_root() {
	return repo_root().path_join("..").simplify_path();
}

String workspace_child(const String &p_name) {
	return workspace_root().path_join(p_name);
}

String resolve_node_path() {
	PackedStringArray output;
	if (OS::get_singleton()->execute("where", PackedStringArray({ "node" }), output, true, false) == 0 && output.size() > 0) {
		return String(output[0]).strip_edges();
	}

	return first_existing_path(PackedStringArray({
			"C:/nvm4w/nodejs/node",
			"C:/Program Files/nodejs/node",
	}));
}

String resolve_moon_home() {
	const String moon_home = OS::get_singleton()->get_environment("MOON_HOME");
	if (!moon_home.is_empty()) {
		return moon_home;
	}

	const PackedStringArray candidates({
			workspace_child("moonbit-windows-x86_64"),
			repo_root().path_join("moonbit-windows-x86_64"),
		});
	for (int i = 0; i < candidates.size(); ++i) {
		const String candidate = candidates[i];
		if (file_exists(candidate.path_join("bin/moon")) || file_exists(candidate.path_join("bin/moon.exe"))) {
			return candidate;
		}
	}
	return String();
}

PackedStringArray build_tool_candidates(const String &p_tool_name) {
	const String moon_home = resolve_moon_home();
	PackedStringArray candidates;
	if (!moon_home.is_empty()) {
		candidates.append(moon_home.path_join("bin").path_join(p_tool_name));
	}
	candidates.append(workspace_child("moonbit-windows-x86_64/bin").path_join(p_tool_name));
	return candidates;
}

} // namespace

ToolchainPaths resolve_moonbit_toolchain() {
	ToolchainPaths paths;
	paths.moon_home = resolve_moon_home();
	paths.moon = first_existing_path(build_tool_candidates("moon"));
	paths.moon_ide = first_existing_path(build_tool_candidates("moon-ide"));
	paths.moonbit_lsp = first_existing_path(build_tool_candidates("moonbit-lsp"));
	paths.node = resolve_node_path();
	return paths;
}

ToolLaunch resolve_moonbit_lsp_launch() {
	ToolLaunch launch;
	const ToolchainPaths tools = resolve_moonbit_toolchain();
	if (!tools.node.is_empty() && !tools.moonbit_lsp.is_empty()) {
		launch.executable = tools.node;
		launch.arguments.append(tools.moonbit_lsp);
		return launch;
	}

	if (!tools.moon.is_empty()) {
		launch.executable = tools.moon;
		launch.arguments.append("lsp");
		return launch;
	}

	return launch;
}

ToolLaunch resolve_moon_ide_launch(const String &p_subcommand) {
	ToolLaunch launch;
	const ToolchainPaths tools = resolve_moonbit_toolchain();

	if (!tools.moon.is_empty()) {
		launch.executable = tools.moon;
		launch.arguments.append("ide");
		launch.arguments.append(p_subcommand);
		return launch;
	}

	if (!tools.node.is_empty() && !tools.moon_ide.is_empty()) {
		launch.executable = tools.node;
		launch.arguments.append(tools.moon_ide);
		launch.arguments.append(p_subcommand);
		return launch;
	}

	if (!tools.moon_ide.is_empty()) {
		launch.executable = tools.moon_ide;
		launch.arguments.append(p_subcommand);
		return launch;
	}

	return launch;
}

String normalize_moon_path_for_cli(const String &p_path) {
	return p_path.replace("\\", "/");
}

} // namespace gmbt
