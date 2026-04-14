#include "gmbt_resource_loader.h"

#include "gmbt_runtime.h"
#include "gmbt_script.h"
#include "gmbt_script_language.h"

#include "godot_cpp/classes/file_access.hpp"

using namespace godot;

void GMBTResourceFormatLoader::_bind_methods() {}

PackedStringArray GMBTResourceFormatLoader::_get_recognized_extensions() const {
	PackedStringArray extensions;
	extensions.append("mbt");
	return extensions;
}

bool GMBTResourceFormatLoader::_handles_type(const StringName &p_type) const {
	return p_type == StringName("GMBTScript") || p_type == StringName("Script") || p_type == StringName("Resource");
}

String GMBTResourceFormatLoader::_get_resource_type(const String &p_path) const {
	return p_path.get_extension().to_lower() == "mbt" ? String("GMBTScript") : String();
}

String GMBTResourceFormatLoader::_get_resource_script_class(const String &p_path) const {
	Ref<FileAccess> file = FileAccess::open(p_path, FileAccess::READ);
	if (file.is_null()) {
		return String();
	}
	const gmbt::ParsedScript parsed = gmbt::parse_script(file->get_as_text());
	return String(parsed.class_name);
}

PackedStringArray GMBTResourceFormatLoader::_get_dependencies(const String &p_path, bool p_add_types) const {
	return PackedStringArray();
}

PackedStringArray GMBTResourceFormatLoader::_get_classes_used(const String &p_path) const {
	PackedStringArray classes;
	if (p_path.get_extension().to_lower() == "mbt") {
		classes.append("GMBTScript");
	}
	return classes;
}

Variant GMBTResourceFormatLoader::_load(const String &p_path, const String &p_original_path, bool p_use_sub_threads, int32_t p_cache_mode) const {
	const String source_path = p_original_path.is_empty() ? p_path : p_original_path;
	Ref<FileAccess> file = FileAccess::open(source_path, FileAccess::READ);
	if (file.is_null()) {
		return ERR_PARSE_ERROR;
	}

	Ref<GMBTScript> script;
	script.instantiate();
	script->set_language(GMBTScriptLanguage::get_singleton());
	script->set_script_path(p_path);
	script->_set_source_code(file->get_as_text());
	if (!script->_is_valid()) {
		return ERR_PARSE_ERROR;
	}

	return script;
}
