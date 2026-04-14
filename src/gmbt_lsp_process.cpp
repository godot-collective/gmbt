#include "gmbt_lsp_process.h"

#include "godot_cpp/classes/os.hpp"

using namespace godot;

namespace gmbt {
namespace {

String path_env_separator() {
	return OS::get_singleton()->get_name() == "Windows" ? String(";") : String(":");
}

} // namespace

MoonbitLSPProcess::~MoonbitLSPProcess() {
	stop();
}

bool MoonbitLSPProcess::start(Dictionary &r_result) {
	stop();

	toolchain = resolve_moonbit_toolchain();
	launch = resolve_moonbit_lsp_launch();

	if (!launch.is_valid()) {
		r_result["ok"] = false;
		r_result["error"] = "moonbit-lsp launch command not found";
		return false;
	}

	if (!toolchain.moon_home.is_empty()) {
		OS::get_singleton()->set_environment("MOON_HOME", toolchain.moon_home);
	}

	if (!toolchain.moon_home.is_empty()) {
		const String tool_bin_dir = toolchain.moon_home.path_join("bin");
		const String existing_path = OS::get_singleton()->get_environment("PATH");
		if (!existing_path.contains(tool_bin_dir)) {
			const String merged_path = existing_path.is_empty() ? tool_bin_dir : tool_bin_dir + path_env_separator() + existing_path;
			OS::get_singleton()->set_environment("PATH", merged_path);
		}
	}

	const Dictionary pipe_info = OS::get_singleton()->execute_with_pipe(launch.executable, launch.arguments, false);
	if (pipe_info.is_empty()) {
		r_result["ok"] = false;
		r_result["error"] = "execute_with_pipe failed";
		return false;
	}

	pid = pipe_info.get("pid", -1);
	stdio_pipe = pipe_info.get("stdio", Ref<FileAccess>());
	stderr_pipe = pipe_info.get("stderr", Ref<FileAccess>());

	r_result["ok"] = pid > 0 && stdio_pipe.is_valid();
	r_result["pid"] = pid;
	r_result["command"] = launch.executable;
	r_result["arguments"] = launch.arguments;
	r_result["moon_home"] = toolchain.moon_home;
	r_result["has_stderr"] = stderr_pipe.is_valid();

	if (!bool(r_result["ok"])) {
		r_result["error"] = "failed to start moonbit-lsp";
		stop();
		return false;
	}

	return true;
}

void MoonbitLSPProcess::stop() {
	if (stdio_pipe.is_valid()) {
		stdio_pipe->close();
		stdio_pipe.unref();
	}
	if (stderr_pipe.is_valid()) {
		stderr_pipe->close();
		stderr_pipe.unref();
	}
	if (pid > 0 && OS::get_singleton()->is_process_running(pid)) {
		OS::get_singleton()->kill(pid);
	}
	pid = -1;
	launch = ToolLaunch();
	toolchain = ToolchainPaths();
}

bool MoonbitLSPProcess::is_running() const {
	return pid > 0 && OS::get_singleton()->is_process_running(pid);
}

} // namespace gmbt
