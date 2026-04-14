#pragma once

#include "godot_cpp/classes/resource_format_saver.hpp"
#include "godot_cpp/variant/packed_string_array.hpp"

class GMBTResourceFormatSaver : public godot::ResourceFormatSaver {
	GDCLASS(GMBTResourceFormatSaver, godot::ResourceFormatSaver)

protected:
	static void _bind_methods();

public:
	godot::PackedStringArray _get_recognized_extensions(const godot::Ref<godot::Resource> &p_resource) const override;
	bool _recognize(const godot::Ref<godot::Resource> &p_resource) const override;
	bool _recognize_path(const godot::Ref<godot::Resource> &p_resource, const godot::String &p_path) const override;
	godot::Error _save(const godot::Ref<godot::Resource> &p_resource, const godot::String &p_path, uint32_t p_flags) override;
	godot::Error _set_uid(const godot::String &p_path, int64_t p_uid) override;
};
