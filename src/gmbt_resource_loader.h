#pragma once

#include "godot_cpp/classes/resource_format_loader.hpp"
#include "godot_cpp/variant/packed_string_array.hpp"
#include "godot_cpp/variant/string.hpp"
#include "godot_cpp/variant/string_name.hpp"
#include "godot_cpp/variant/variant.hpp"

class GMBTResourceFormatLoader : public godot::ResourceFormatLoader {
	GDCLASS(GMBTResourceFormatLoader, godot::ResourceFormatLoader)

protected:
	static void _bind_methods();

public:
	godot::PackedStringArray _get_recognized_extensions() const override;
	bool _handles_type(const godot::StringName &p_type) const override;
	godot::String _get_resource_type(const godot::String &p_path) const override;
	godot::String _get_resource_script_class(const godot::String &p_path) const override;
	godot::PackedStringArray _get_dependencies(const godot::String &p_path, bool p_add_types) const override;
	godot::PackedStringArray _get_classes_used(const godot::String &p_path) const override;
	godot::Variant _load(const godot::String &p_path, const godot::String &p_original_path, bool p_use_sub_threads, int32_t p_cache_mode) const override;
};
