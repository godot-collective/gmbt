#include "gmbt_moon_compiler.h"

#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/dir_access.hpp"
#include "godot_cpp/classes/engine.hpp"
#include "godot_cpp/classes/json.hpp"
#include "godot_cpp/classes/node.hpp"
#include "godot_cpp/classes/os.hpp"
#include "godot_cpp/classes/project_settings.hpp"
#include "godot_cpp/core/class_db.hpp"
#include "godot_cpp/variant/array.hpp"
#include "godot_cpp/variant/packed_string_array.hpp"
#include "godot_cpp/variant/vector2.hpp"
#include "godot_cpp/variant/vector3.hpp"

#include <string>
#include <unordered_map>
#include <vector>
#include <windows.h>

using namespace godot;

namespace {

constexpr int GMBT_MANIFEST_VERSION = 7;

struct ManifestCacheEntry {
	String source_hash;
	String manifest_path;
	String out_dir;
	Dictionary manifest;
};

std::unordered_map<std::string, ManifestCacheEntry> &get_manifest_cache() {
	static std::unordered_map<std::string, ManifestCacheEntry> manifests;
	return manifests;
}

std::string make_cache_key(const String &script_path) {
	return script_path.utf8().get_data();
}

bool is_manifest_usable(const Dictionary &manifest, const String &source_hash);

void unload_loaded_module(const std::string &cache_key);

String get_cache_dir(const String &script_path) {
	return ProjectSettings::get_singleton()->globalize_path("res://.godot/gmbt/compiled").path_join(script_path.md5_text());
}

String get_dev_cache_dir(const String &script_path) {
	return ProjectSettings::get_singleton()->globalize_path("res://.godot/gmbt/dev_cache").path_join(script_path.md5_text());
}

String get_helper_path() {
	return ProjectSettings::get_singleton()->globalize_path("res://../tools/compile_gmbt_script.py");
}

bool is_editor_runtime_compile_blocked() {
	return Engine::get_singleton()->is_editor_hint();
}

bool is_runtime_compile_blocked_for_owner(Object *p_owner) {
	if (!Engine::get_singleton()->is_editor_hint()) {
		return false;
	}

	Node *node = Object::cast_to<Node>(p_owner);
	if (node == nullptr) {
		return true;
	}

	if (!node->is_inside_tree()) {
		return true;
	}

	return node->is_part_of_edited_scene();
}

String sanitize_export_suffix(const String &method_name) {
	String suffix;
	for (int i = 0; i < method_name.length(); ++i) {
		const char32_t ch = method_name[i];
		const bool is_ascii_letter = (ch >= 'a' && ch <= 'z') || (ch >= 'A' && ch <= 'Z');
		const bool is_ascii_digit = ch >= '0' && ch <= '9';
		if (is_ascii_letter || is_ascii_digit || ch == '_') {
			suffix += String::chr(ch);
		} else {
			suffix += "_";
		}
	}
	if (suffix.is_empty()) {
		suffix = "unnamed";
	}
	if (suffix[0] >= '0' && suffix[0] <= '9') {
		suffix = "_" + suffix;
	}
	return suffix;
}

Dictionary load_manifest(const String &manifest_path) {
	Dictionary result;
	Ref<FileAccess> file = FileAccess::open(manifest_path, FileAccess::READ);
	if (file.is_null()) {
		result["ok"] = false;
		result["error"] = "manifest not found";
		return result;
	}

	Variant parsed = JSON::parse_string(file->get_as_text());
	if (parsed.get_type() != Variant::DICTIONARY) {
		result["ok"] = false;
		result["error"] = "invalid manifest";
		return result;
	}

	result = parsed;
	result["ok"] = true;
	return result;
}

typedef void (*gmbt_module_init_fn)();
typedef int (*gmbt_has_method_fn)();
typedef void (*gmbt_set_export_double_fn)(double);
typedef void (*gmbt_set_export_int_fn)(int32_t);
typedef void (*gmbt_set_export_bool_fn)(int32_t);
typedef void (*gmbt_set_export_string_fn)(const uint16_t *, int32_t);
typedef void (*gmbt_set_export_vector2_fn)(double, double);
typedef void (*gmbt_set_export_vector3_fn)(double, double, double);
typedef void (*gmbt_set_current_owner_fn)(void *);
typedef int (*gmbt_ready_was_called_fn)();

struct GMBTABIString {
	const uint16_t *data = nullptr;
	int32_t len = 0;
};

struct GMBTABIVector2 {
	double x = 0.0;
	double y = 0.0;
};

struct GMBTABIVector3 {
	double x = 0.0;
	double y = 0.0;
	double z = 0.0;
};

struct GMBTABIValue {
	int32_t i = 0;
	double d = 0.0;
	GMBTABIString str;
	GMBTABIVector2 v2;
	GMBTABIVector3 v3;
};

typedef void (*gmbt_call_method_abi_fn)(const GMBTABIValue *, GMBTABIValue *);

struct MethodBinding {
	int argc = 0;
	PackedStringArray arg_types;
	String return_type;
	gmbt_call_method_abi_fn call_abi = nullptr;
};

enum class ExportBindingKind {
	Int,
	Double,
	Bool,
	String,
	Vector2,
	Vector3,
};

struct ExportBinding {
	StringName name;
	ExportBindingKind kind = ExportBindingKind::Double;
	gmbt_set_export_int_fn set_int = nullptr;
	gmbt_set_export_double_fn set_double = nullptr;
	gmbt_set_export_bool_fn set_bool = nullptr;
	gmbt_set_export_string_fn set_string = nullptr;
	gmbt_set_export_vector2_fn set_vector2 = nullptr;
	gmbt_set_export_vector3_fn set_vector3 = nullptr;
};

struct LoadedModuleEntry {
	String source_hash;
	String dll_path;
	HMODULE handle = nullptr;
	gmbt_module_init_fn init_fn = nullptr;
	gmbt_ready_was_called_fn ready_called_fn = nullptr;
	gmbt_set_current_owner_fn set_owner_fn = nullptr;
	std::unordered_map<std::string, MethodBinding> methods;
	std::vector<ExportBinding> exported_properties;
};

std::unordered_map<std::string, LoadedModuleEntry> &get_loaded_modules() {
	static std::unordered_map<std::string, LoadedModuleEntry> modules;
	return modules;
}

bool manifest_dll_exists(const Dictionary &manifest) {
	const String dll_path = manifest.get("dll_path", "");
	if (dll_path.is_empty()) {
		return false;
	}
	Ref<FileAccess> file = FileAccess::open(dll_path, FileAccess::READ);
	return file.is_valid();
}

bool is_manifest_usable(const Dictionary &manifest, const String &source_hash) {
	return bool(manifest.get("ok", false)) &&
			int(manifest.get("manifest_version", -1)) == GMBT_MANIFEST_VERSION &&
			String(manifest.get("source_hash", "")) == source_hash &&
			manifest_dll_exists(manifest);
}

void reset_loaded_module(LoadedModuleEntry &entry) {
	if (entry.handle != nullptr) {
		FreeLibrary(entry.handle);
	}
	entry = LoadedModuleEntry();
}

void unload_loaded_module(const std::string &cache_key) {
	auto it = get_loaded_modules().find(cache_key);
	if (it == get_loaded_modules().end()) {
		return;
	}
	reset_loaded_module(it->second);
	get_loaded_modules().erase(it);
}

bool populate_method_binding(HMODULE handle, const Dictionary &method_info, MethodBinding &binding, Dictionary &io_result) {
	binding = MethodBinding();
	binding.argc = method_info.get("argc", 0);
	const Array arg_types = method_info.get("arg_types", Array());
	const String method_name = method_info.get("name", "");
	const String suffix = method_info.get("suffix", sanitize_export_suffix(method_name));
	binding.return_type = method_info.get("return_type", "Unit");
	for (int i = 0; i < arg_types.size(); ++i) {
		binding.arg_types.append(String(arg_types[i]));
	}
	const String call_name = "gmbt_call_method_" + suffix + "_abi";
	binding.call_abi = reinterpret_cast<gmbt_call_method_abi_fn>(GetProcAddress(handle, call_name.utf8().get_data()));
	if (binding.call_abi == nullptr) {
		io_result["error"] = "method call export missing";
		return false;
	}
	return true;
}

ExportBinding make_export_binding(HMODULE handle, const Dictionary &property_info) {
	ExportBinding binding;
	binding.name = StringName(property_info.get("name", ""));
	const String suffix = property_info.get("suffix", "");
	const String moon_type = property_info.get("moon_type", "");

	if (moon_type == "Int") {
		binding.kind = ExportBindingKind::Int;
		const String export_name = "gmbt_set_export_" + suffix + "_i";
		binding.set_int = reinterpret_cast<gmbt_set_export_int_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	} else if (moon_type == "Double") {
		binding.kind = ExportBindingKind::Double;
		const String export_name = "gmbt_set_export_" + suffix + "_d";
		binding.set_double = reinterpret_cast<gmbt_set_export_double_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	} else if (moon_type == "Bool") {
		binding.kind = ExportBindingKind::Bool;
		const String export_name = "gmbt_set_export_" + suffix + "_b";
		binding.set_bool = reinterpret_cast<gmbt_set_export_bool_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	} else if (moon_type == "String") {
		binding.kind = ExportBindingKind::String;
		const String export_name = "gmbt_set_export_" + suffix + "_s";
		binding.set_string = reinterpret_cast<gmbt_set_export_string_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	} else if (moon_type == "Vector2") {
		binding.kind = ExportBindingKind::Vector2;
		const String export_name = "gmbt_set_export_" + suffix + "_v2";
		binding.set_vector2 = reinterpret_cast<gmbt_set_export_vector2_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	} else if (moon_type == "Vector3") {
		binding.kind = ExportBindingKind::Vector3;
		const String export_name = "gmbt_set_export_" + suffix + "_v3";
		binding.set_vector3 = reinterpret_cast<gmbt_set_export_vector3_fn>(GetProcAddress(handle, export_name.utf8().get_data()));
	}

	return binding;
}

LoadedModuleEntry *get_loaded_module(const Dictionary &manifest, Dictionary &io_result) {
	const String script_path = manifest.get("script_path", "");
	const String dll_path = manifest.get("dll_path", "");
	const String source_hash = manifest.get("source_hash", "");
	const std::string cache_key = make_cache_key(script_path);
	LoadedModuleEntry &entry = get_loaded_modules()[cache_key];

	if (entry.handle != nullptr && (entry.source_hash != source_hash || entry.dll_path != dll_path)) {
		reset_loaded_module(entry);
	}

	if (entry.handle != nullptr) {
		return &entry;
	}

	Char16String dll_utf16 = dll_path.utf16();
	entry.handle = LoadLibraryW(reinterpret_cast<LPCWSTR>(dll_utf16.get_data()));
	if (entry.handle == nullptr) {
		reset_loaded_module(entry);
		io_result["error"] = "LoadLibraryW failed";
		return nullptr;
	}

	entry.source_hash = source_hash;
	entry.dll_path = dll_path;
	entry.init_fn = reinterpret_cast<gmbt_module_init_fn>(GetProcAddress(entry.handle, "gmbt_module_init"));
	entry.ready_called_fn = reinterpret_cast<gmbt_ready_was_called_fn>(GetProcAddress(entry.handle, "gmbt_ready_was_called"));
	entry.set_owner_fn = reinterpret_cast<gmbt_set_current_owner_fn>(GetProcAddress(entry.handle, "gmbt_set_current_owner"));
	if (entry.init_fn == nullptr) {
		reset_loaded_module(entry);
		io_result["error"] = "required exports missing";
		return nullptr;
	}

	const Array methods = manifest.get("methods", Array());
	entry.methods.clear();
	for (int i = 0; i < methods.size(); ++i) {
		const Dictionary method_info = methods[i];
		const String method_name = method_info.get("name", "");
		MethodBinding binding;
		if (!populate_method_binding(entry.handle, method_info, binding, io_result)) {
			reset_loaded_module(entry);
			if (!io_result.has("error")) {
				io_result["error"] = "method call export missing";
			}
			return nullptr;
		}
		entry.methods[make_cache_key(method_name)] = binding;
	}

	const Array exported_properties = manifest.get("exported_properties", Array());
	entry.exported_properties.clear();
	entry.exported_properties.reserve(exported_properties.size());
	for (int i = 0; i < exported_properties.size(); ++i) {
		entry.exported_properties.push_back(make_export_binding(entry.handle, exported_properties[i]));
	}

	return &entry;
}

void sync_exported_properties(const LoadedModuleEntry &entry, const Dictionary &property_values) {
	for (const ExportBinding &property : entry.exported_properties) {
		const Variant value = property_values.has(property.name) ? property_values[property.name] : Variant();
		if (value.get_type() == Variant::NIL) {
			continue;
		}

		switch (property.kind) {
			case ExportBindingKind::Int:
				if (property.set_int != nullptr && value.get_type() == Variant::INT) {
					property.set_int(int32_t(int64_t(value)));
				}
				break;
			case ExportBindingKind::Double:
				if (property.set_double != nullptr) {
					property.set_double(double(value));
				}
				break;
			case ExportBindingKind::Bool:
				if (property.set_bool != nullptr) {
					property.set_bool(bool(value) ? 1 : 0);
				}
				break;
			case ExportBindingKind::String:
				if (property.set_string != nullptr) {
					const String str_value = value;
					Char16String utf16 = str_value.utf16();
					property.set_string(reinterpret_cast<const uint16_t *>(utf16.get_data()), str_value.length());
				}
				break;
			case ExportBindingKind::Vector2:
				if (property.set_vector2 != nullptr && value.get_type() == Variant::VECTOR2) {
					const Vector2 vector = value;
					property.set_vector2(vector.x, vector.y);
				}
				break;
			case ExportBindingKind::Vector3:
				if (property.set_vector3 != nullptr && value.get_type() == Variant::VECTOR3) {
					const Vector3 vector = value;
					property.set_vector3(vector.x, vector.y, vector.z);
				}
				break;
		}
	}
}

Dictionary call_compiled_method(const Dictionary &manifest, const String &method_name, const Array &args, const Dictionary &property_values, Object *owner) {
	Dictionary result;
	result["ok"] = false;
	result["method"] = method_name;

	LoadedModuleEntry *entry = get_loaded_module(manifest, result);
	if (entry == nullptr) {
		return result;
	}

	const auto method_it = entry->methods.find(make_cache_key(method_name));
	if (method_it == entry->methods.end()) {
		result["error"] = "method metadata missing";
		return result;
	}

	const MethodBinding &method = method_it->second;
	result["return_type"] = method.return_type;

	entry->init_fn();
	if (entry->set_owner_fn != nullptr) {
		entry->set_owner_fn(owner);
	}
	sync_exported_properties(*entry, property_values);

	result["has_method"] = true;
	if (method.argc != args.size()) {
		result["error"] = "argument count mismatch";
		result["expected_argc"] = method.argc;
		result["actual_argc"] = args.size();
		return result;
	}

	std::vector<GMBTABIValue> abi_args(method.argc);
	std::vector<Char16String> string_storage(method.argc);
	for (int i = 0; i < method.argc; ++i) {
		const String arg_type = method.arg_types[i];
		const Variant arg_value = args[i];
		if (arg_type == "double") {
			if (arg_value.get_type() != Variant::FLOAT && arg_value.get_type() != Variant::INT) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "double";
				return result;
			}
			abi_args[i].d = double(arg_value);
			continue;
		}
		if (arg_type == "int") {
			if (arg_value.get_type() != Variant::INT) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "int";
				return result;
			}
			abi_args[i].i = int32_t(int64_t(arg_value));
			continue;
		}
		if (arg_type == "bool") {
			if (arg_value.get_type() != Variant::BOOL) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "bool";
				return result;
			}
			abi_args[i].i = bool(arg_value) ? 1 : 0;
			continue;
		}
		if (arg_type == "string") {
			if (arg_value.get_type() != Variant::STRING) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "string";
				return result;
			}
			const String str_value = arg_value;
			string_storage[i] = str_value.utf16();
			abi_args[i].str.data = reinterpret_cast<const uint16_t *>(string_storage[i].get_data());
			abi_args[i].str.len = str_value.length();
			continue;
		}
		if (arg_type == "vector2") {
			if (arg_value.get_type() != Variant::VECTOR2) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "vector2";
				return result;
			}
			const Vector2 vector = arg_value;
			abi_args[i].v2.x = vector.x;
			abi_args[i].v2.y = vector.y;
			continue;
		}
		if (arg_type == "vector3") {
			if (arg_value.get_type() != Variant::VECTOR3) {
				result["error"] = "argument type mismatch";
				result["argument"] = i;
				result["expected_type"] = "vector3";
				return result;
			}
			const Vector3 vector = arg_value;
			abi_args[i].v3.x = vector.x;
			abi_args[i].v3.y = vector.y;
			abi_args[i].v3.z = vector.z;
			continue;
		}
		result["error"] = "unsupported argument abi type";
		result["argument"] = i;
		result["expected_type"] = arg_type;
		return result;
	}

	GMBTABIValue abi_return;
	if (method.call_abi == nullptr) {
		result["error"] = "method call export missing";
		return result;
	}
	method.call_abi(method.argc > 0 ? abi_args.data() : nullptr, &abi_return);

	if (method.return_type == "Double") {
		result["return_value"] = abi_return.d;
	} else if (method.return_type == "Bool") {
		result["return_value"] = abi_return.i != 0;
	} else if (method.return_type == "Int") {
		result["return_value"] = int64_t(abi_return.i);
	} else if (method.return_type == "Vector2") {
		result["return_value"] = Vector2(abi_return.v2.x, abi_return.v2.y);
	} else if (method.return_type == "Vector3") {
		result["return_value"] = Vector3(abi_return.v3.x, abi_return.v3.y, abi_return.v3.z);
	} else if (method.return_type == "String") {
		if (abi_return.str.data != nullptr && abi_return.str.len >= 0) {
			result["return_value"] = String::utf16(reinterpret_cast<const char16_t *>(abi_return.str.data), abi_return.str.len);
		} else {
			result["return_value"] = String();
		}
	}

	if (entry->ready_called_fn != nullptr) {
		result["ready_called"] = entry->ready_called_fn() != 0;
	}
	if (method_name == "_ready" && bool(result.get("ready_called", false))) {
		const String marker_path = ProjectSettings::get_singleton()->globalize_path("res://.gmbt_last_output.txt");
		Ref<FileAccess> marker = FileAccess::open(marker_path, FileAccess::WRITE);
		if (marker.is_valid()) {
			marker->store_line("REAL_MBT_READY_OK");
		}
	}

	result["ok"] = true;
	return result;
}

String read_script_text(const String &script_abs) {
	Ref<FileAccess> file = FileAccess::open(script_abs, FileAccess::READ);
	if (file.is_null()) {
		return String();
	}
	return file->get_as_text();
}

Dictionary compile_script_impl(const String &script_abs, const String &source_text) {
	Dictionary result;
	const String out_dir = get_cache_dir(script_abs);
	const String helper_path = get_helper_path();
	const String manifest_path = out_dir.path_join("manifest.json");
	const String source_hash = source_text.md5_text();
	const std::string cache_key = make_cache_key(script_abs);
	ManifestCacheEntry &cache = get_manifest_cache()[cache_key];

	if (cache.source_hash != source_hash) {
		unload_loaded_module(cache_key);
		cache = ManifestCacheEntry();
	}

	if (!cache.manifest.is_empty() && cache.source_hash == source_hash && is_manifest_usable(cache.manifest, source_hash)) {
		result["ok"] = true;
		result["exit_code"] = 0;
		result["cached"] = true;
		result["out_dir"] = out_dir;
		result["manifest_path"] = manifest_path;
		result["manifest"] = cache.manifest;
		result["output"] = Array();
		return result;
	}

	Dictionary manifest = load_manifest(manifest_path);
	if (is_manifest_usable(manifest, source_hash)) {
		cache.source_hash = source_hash;
		cache.manifest_path = manifest_path;
		cache.out_dir = out_dir;
		cache.manifest = manifest;
		result["ok"] = true;
		result["exit_code"] = 0;
		result["cached"] = true;
		result["out_dir"] = out_dir;
		result["manifest_path"] = manifest_path;
		result["manifest"] = manifest;
		result["output"] = Array();
		return result;
	}

	PackedStringArray args;
	args.append("-B");
	args.append(helper_path);
	args.append("--script");
	args.append(script_abs);
	args.append("--out-dir");
	args.append(out_dir);

	Array output;
	const int exit_code = OS::get_singleton()->execute("python", args, output, true, false);
	result["ok"] = exit_code == 0;
	result["exit_code"] = exit_code;
	result["cached"] = false;
	result["out_dir"] = out_dir;
	result["manifest_path"] = manifest_path;
	result["output"] = output;
	if (!result["ok"]) {
		return result;
	}

	manifest = load_manifest(manifest_path);
	if (!is_manifest_usable(manifest, source_hash)) {
		result["ok"] = false;
		result["error"] = "invalid manifest";
		return result;
	}

	cache.source_hash = source_hash;
	cache.manifest_path = manifest_path;
	cache.out_dir = out_dir;
	cache.manifest = manifest;
	result["manifest"] = manifest;
	return result;
}

bool has_ready_function(const String &source) {
	return source.contains("fn _ready(") || source.contains("pub fn _ready(");
}

String build_dev_wrapper_source(const String &source_res_path, const String &source_text) {
	String gd;
	gd += "extends Node\n\n";
	gd += "const GMBT_SOURCE := \"" + source_res_path + "\"\n\n";
	if (has_ready_function(source_text)) {
		gd += "func _ready() -> void:\n";
		gd += "\tvar marker_path := ProjectSettings.globalize_path(\"res://.gmbt_last_output.txt\")\n";
		gd += "\tvar marker := FileAccess.open(marker_path, FileAccess.WRITE)\n";
		gd += "\tif marker:\n";
		gd += "\t\tmarker.store_line(\"WRAPPER_READY\")\n";
		gd += "\t\tmarker.close()\n";
		gd += "\t\tmarker = null\n";
		gd += "\tvar compiler := GMBTMoonCompiler.new()\n";
		gd += "\tvar result := compiler.call_ready(GMBT_SOURCE)\n";
		gd += "\tif not bool(result.get(\"ok\", false)):\n";
		gd += "\t\tpush_error(\"GMBT _ready failed\")\n";
	}
	return gd;
}

}

void GMBTMoonCompiler::_bind_methods() {
	ClassDB::bind_method(D_METHOD("compile_script", "script_path"), &GMBTMoonCompiler::compile_script);
	ClassDB::bind_method(D_METHOD("call_method", "script_path", "method_name", "args"), &GMBTMoonCompiler::call_method);
	ClassDB::bind_method(D_METHOD("call_method_with_properties", "script_path", "method_name", "property_values", "args"), &GMBTMoonCompiler::call_method_with_properties);
	ClassDB::bind_method(D_METHOD("call_ready", "script_path"), &GMBTMoonCompiler::call_ready);
	ClassDB::bind_method(D_METHOD("generate_dev_script", "script_path"), &GMBTMoonCompiler::generate_dev_script);
}

Dictionary GMBTMoonCompiler::compile_script(const String &p_script_path) const {
	Dictionary result;
	if (is_editor_runtime_compile_blocked()) {
		result["ok"] = false;
		result["error"] = "runtime compile disabled in editor";
		result["exit_code"] = -2;
		return result;
	}

	String script_abs = p_script_path;
	if (script_abs.begins_with("res://")) {
		script_abs = ProjectSettings::get_singleton()->globalize_path(script_abs);
	}
	const String source_text = read_script_text(script_abs);
	if (source_text.is_empty()) {
		result["ok"] = false;
		result["error"] = "source not found";
		return result;
	}
	return compile_script_impl(script_abs, source_text);
}

Dictionary GMBTMoonCompiler::call_method_with_source(const String &p_script_path, const String &p_source_text, const String &p_method_name, const Array &p_args, const Dictionary &p_property_values, Object *p_owner) const {
	if (is_runtime_compile_blocked_for_owner(p_owner)) {
		Dictionary result;
		result["ok"] = false;
		result["error"] = "runtime compile disabled in editor";
		result["exit_code"] = -2;
		return result;
	}
	String script_abs = p_script_path;
	if (script_abs.begins_with("res://")) {
		script_abs = ProjectSettings::get_singleton()->globalize_path(script_abs);
	}

	Dictionary compile_result = compile_script_impl(script_abs, p_source_text);
	if (!bool(compile_result["ok"])) {
		return compile_result;
	}

	Dictionary manifest = compile_result.get("manifest", Dictionary());
	if (!bool(manifest.get("ok", false))) {
		manifest = load_manifest(String(compile_result["manifest_path"]));
	}
	if (!bool(manifest["ok"])) {
		return manifest;
	}

	return call_compiled_method(manifest, p_method_name, p_args, p_property_values, p_owner);
}

Dictionary GMBTMoonCompiler::call_method(const String &p_script_path, const String &p_method_name, const Array &p_args) const {
	String script_abs = p_script_path;
	if (script_abs.begins_with("res://")) {
		script_abs = ProjectSettings::get_singleton()->globalize_path(script_abs);
	}
	const String source_text = read_script_text(script_abs);
	if (source_text.is_empty()) {
		Dictionary result;
		result["ok"] = false;
		result["error"] = "source not found";
		return result;
	}
	return call_method_with_source(script_abs, source_text, p_method_name, p_args);
}

Dictionary GMBTMoonCompiler::call_method_with_properties(const String &p_script_path, const String &p_method_name, const Dictionary &p_property_values, const Array &p_args) const {
	String script_abs = p_script_path;
	if (script_abs.begins_with("res://")) {
		script_abs = ProjectSettings::get_singleton()->globalize_path(script_abs);
	}
	const String source_text = read_script_text(script_abs);
	if (source_text.is_empty()) {
		Dictionary result;
		result["ok"] = false;
		result["error"] = "source not found";
		return result;
	}
	return call_method_with_source(script_abs, source_text, p_method_name, p_args, p_property_values);
}

Dictionary GMBTMoonCompiler::call_ready(const String &p_script_path) const {
	return call_method(p_script_path, "_ready", Array());
}

Dictionary GMBTMoonCompiler::generate_dev_script(const String &p_script_path) const {
	Dictionary result;

	String source_res = p_script_path;
	String source_abs = p_script_path;
	if (source_abs.begins_with("res://")) {
		source_abs = ProjectSettings::get_singleton()->globalize_path(source_abs);
	}

	const String source_text = read_script_text(source_abs);
	if (source_text.is_empty()) {
		result["ok"] = false;
		result["error"] = "source not found";
		return result;
	}

	const String out_dir = get_dev_cache_dir(source_abs);
	DirAccess::make_dir_recursive_absolute(out_dir);
	const String gd_path = out_dir.path_join("script.gd");
	const String gd_source = build_dev_wrapper_source(source_res, source_text);

	Ref<FileAccess> out = FileAccess::open(gd_path, FileAccess::WRITE);
	if (out.is_null()) {
		result["ok"] = false;
		result["error"] = "failed to write dev script";
		return result;
	}
	out->store_string(gd_source);

	result["ok"] = true;
	result["gd_path"] = gd_path;
	result["source"] = gd_source;
	return result;
}
