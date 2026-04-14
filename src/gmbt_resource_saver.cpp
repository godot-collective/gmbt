#include "gmbt_resource_saver.h"

#include "gmbt_script.h"

#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/object.hpp"

using namespace godot;

void GMBTResourceFormatSaver::_bind_methods() {}

PackedStringArray GMBTResourceFormatSaver::_get_recognized_extensions(const Ref<Resource> &p_resource) const {
	PackedStringArray extensions;
	if (_recognize(p_resource)) {
		extensions.append("mbt");
	}
	return extensions;
}

bool GMBTResourceFormatSaver::_recognize(const Ref<Resource> &p_resource) const {
	return p_resource.is_valid() && Object::cast_to<GMBTScript>(p_resource.ptr()) != nullptr;
}

bool GMBTResourceFormatSaver::_recognize_path(const Ref<Resource> &p_resource, const String &p_path) const {
	return _recognize(p_resource) && p_path.get_extension().to_lower() == "mbt";
}

Error GMBTResourceFormatSaver::_save(const Ref<Resource> &p_resource, const String &p_path, uint32_t p_flags) {
	GMBTScript *script = p_resource.is_valid() ? Object::cast_to<GMBTScript>(p_resource.ptr()) : nullptr;
	if (script == nullptr) {
		return ERR_INVALID_PARAMETER;
	}

	Ref<FileAccess> file = FileAccess::open(p_path, FileAccess::WRITE);
	if (file.is_null()) {
		return ERR_CANT_CREATE;
	}

	file->store_string(script->_get_source_code());
	script->set_script_path(p_path);
	return OK;
}

Error GMBTResourceFormatSaver::_set_uid(const String &p_path, int64_t p_uid) {
	return OK;
}
