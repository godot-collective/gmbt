#pragma once

#include "godot_cpp/classes/ref_counted.hpp"
#include "godot_cpp/classes/object.hpp"
#include "godot_cpp/variant/array.hpp"
#include "godot_cpp/variant/dictionary.hpp"
#include "godot_cpp/variant/string.hpp"
#include "godot_cpp/variant/variant.hpp"

class GMBTMoonCompiler : public godot::RefCounted {
	GDCLASS(GMBTMoonCompiler, godot::RefCounted)

protected:
	static void _bind_methods();

public:
	GMBTMoonCompiler() = default;
	~GMBTMoonCompiler() override = default;

	godot::Dictionary compile_script(const godot::String &p_script_path) const;
	godot::Dictionary call_method(const godot::String &p_script_path, const godot::String &p_method_name, const godot::Array &p_args = godot::Array()) const;
	godot::Dictionary call_method_with_properties(const godot::String &p_script_path, const godot::String &p_method_name, const godot::Dictionary &p_property_values, const godot::Array &p_args = godot::Array()) const;
	godot::Dictionary call_method_with_source(const godot::String &p_script_path, const godot::String &p_source_text, const godot::String &p_method_name, const godot::Array &p_args, const godot::Dictionary &p_property_values = godot::Dictionary(), godot::Object *p_owner = nullptr) const;
	godot::Dictionary call_ready(const godot::String &p_script_path) const;
	godot::Dictionary generate_dev_script(const godot::String &p_script_path) const;
};
