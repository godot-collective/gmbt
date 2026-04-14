#pragma once

#include "gmbt_moonbit_tools.h"

#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/ref.hpp"
#include "godot_cpp/variant/dictionary.hpp"

namespace gmbt {

class MoonbitLSPProcess {
	int32_t pid = -1;
	godot::Ref<godot::FileAccess> stdio_pipe;
	godot::Ref<godot::FileAccess> stderr_pipe;
	ToolchainPaths toolchain;
	ToolLaunch launch;

public:
	MoonbitLSPProcess() = default;
	~MoonbitLSPProcess();

	bool start(godot::Dictionary &r_result);
	void stop();
	bool is_running() const;

	int32_t get_pid() const {
		return pid;
	}

	const ToolchainPaths &get_toolchain() const {
		return toolchain;
	}

	const ToolLaunch &get_launch() const {
		return launch;
	}

	godot::Ref<godot::FileAccess> get_stdio_pipe() const {
		return stdio_pipe;
	}

	godot::Ref<godot::FileAccess> get_stderr_pipe() const {
		return stderr_pipe;
	}
};

} // namespace gmbt
