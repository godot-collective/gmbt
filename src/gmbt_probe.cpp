#include "gmbt_probe.h"

#include "gmbt_lsp_process.h"
#include "gmbt_moonbit_tools.h"
#include "gmbt_resource_loader.h"
#include "gmbt_runtime.h"
#include "moonprobe_exports.h"

#include "gmbt_script_language.h"
#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/os.hpp"
#include "godot_cpp/core/class_db.hpp"

#include <mutex>

using namespace godot;

namespace {
std::once_flag moonbit_runtime_once;

void ensure_moonbit_runtime() {
	std::call_once(moonbit_runtime_once, [] {
		moonbit_init();
	});
}
}

void GMBTProbe::_bind_methods() {
	ClassDB::bind_method(D_METHOD("magic"), &GMBTProbe::magic);
	ClassDB::bind_method(D_METHOD("add", "a", "b"), &GMBTProbe::add);
	ClassDB::bind_method(D_METHOD("probe_moonbit_tooling"), &GMBTProbe::probe_moonbit_tooling);
	ClassDB::bind_method(D_METHOD("probe_script_metadata", "path"), &GMBTProbe::probe_script_metadata);
}

int32_t GMBTProbe::magic() const {
	ensure_moonbit_runtime();
	return gmbt_probe_magic();
}

int32_t GMBTProbe::add(int32_t a, int32_t b) const {
	ensure_moonbit_runtime();
	return gmbt_probe_add(a, b);
}

Dictionary GMBTProbe::probe_moonbit_tooling() const {
	Dictionary result;
	const gmbt::ToolchainPaths tools = gmbt::resolve_moonbit_toolchain();
	result["moon_home"] = tools.moon_home;
	result["moon"] = tools.moon;
	result["moon_ide"] = tools.moon_ide;
	result["moonbit_lsp"] = tools.moonbit_lsp;
	result["node"] = tools.node;

	const gmbt::ToolLaunch lsp_launch = gmbt::resolve_moonbit_lsp_launch();
	result["lsp_command"] = lsp_launch.executable;
	result["lsp_arguments"] = lsp_launch.arguments;

	gmbt::MoonbitLSPProcess process;
	Dictionary start_result;
	process.start(start_result);
	result["lsp_start"] = start_result;
	OS::get_singleton()->delay_msec(200);
	result["lsp_running"] = process.is_running();
	process.stop();
	result["lsp_running_after_stop"] = process.is_running();

	return result;
}

Dictionary GMBTProbe::probe_script_metadata(const String &path) const {
	Dictionary result;
	Ref<FileAccess> file = FileAccess::open(path, FileAccess::READ);
	if (file.is_null()) {
		result["ok"] = false;
		result["error"] = "open_failed";
		return result;
	}

	const gmbt::ParsedScript parsed = gmbt::parse_script(file->get_as_text());
	result["ok"] = true;
	result["valid"] = parsed.valid;
	result["base_type"] = parsed.base_type;
	result["class_name"] = String(parsed.class_name);
	result["is_tool"] = parsed.is_tool;
	result["method_count"] = int32_t(parsed.methods.size());
	result["export_count"] = int32_t(parsed.exported_properties.size());
	result["signal_count"] = int32_t(parsed.signals.size());
	Array signal_names;
	for (const gmbt::SignalDef &signal : parsed.signals) {
		signal_names.append(String(signal.name));
	}
	result["signal_names"] = signal_names;
	Ref<GMBTResourceFormatLoader> loader;
	loader.instantiate();
	result["resource_script_class"] = loader->_get_resource_script_class(path);
	result["language_singleton"] = GMBTScriptLanguage::get_singleton() != nullptr;
	if (GMBTScriptLanguage::get_singleton() != nullptr) {
		const Dictionary language_global = GMBTScriptLanguage::get_singleton()->_get_global_class_name(path);
		result["language_result_size"] = language_global.size();
		const Array keys = language_global.keys();
		for (int i = 0; i < keys.size(); ++i) {
			const Variant key = keys[i];
			result[String("language_") + String(key)] = language_global[key];
		}
	}
	result["error_count"] = int32_t(parsed.errors.size());
	return result;
}
