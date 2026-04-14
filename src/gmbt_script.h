#pragma once

#include "gmbt_runtime.h"

#include "godot_cpp/classes/script_language.hpp"
#include "godot_cpp/classes/script_extension.hpp"
#include "godot_cpp/godot.hpp"
#include "godot_cpp/variant/dictionary.hpp"
#include "godot_cpp/variant/string.hpp"
#include "godot_cpp/variant/string_name.hpp"
#include "godot_cpp/variant/typed_array.hpp"

class GMBTScriptLanguage;

class GMBTScript : public godot::ScriptExtension {
	GDCLASS(GMBTScript, godot::ScriptExtension)

	godot::String source_code;
	godot::String script_path;
	gmbt::ParsedScript parsed;
	GMBTScriptLanguage *language = nullptr;

	static const GDExtensionScriptInstanceInfo3 &get_script_instance_info();

protected:
	static void _bind_methods();

public:
	GMBTScript() = default;
	~GMBTScript() override;

	void set_language(GMBTScriptLanguage *p_language);
	void set_script_path(const godot::String &p_path);
	const godot::String &get_script_path() const;
	const gmbt::ParsedScript &get_parsed() const;
	bool reparse();

	bool _can_instantiate() const override;
	bool _editor_can_reload_from_file() override;
	godot::Ref<godot::Script> _get_base_script() const override;
	godot::Dictionary _get_constants() const override;
	godot::StringName _get_doc_class_name() const override;
	godot::TypedArray<godot::Dictionary> _get_documentation() const override;
	godot::StringName _get_global_name() const override;
	godot::StringName _get_instance_base_type() const override;
	godot::ScriptLanguage *_get_language() const override;
	int32_t _get_member_line(const godot::StringName &p_member) const override;
	godot::TypedArray<godot::StringName> _get_members() const override;
	godot::Dictionary _get_method_info(const godot::StringName &p_method) const override;
	godot::Variant _get_property_default_value(const godot::StringName &p_property) const override;
	godot::Variant _get_rpc_config() const override;
	godot::Variant _get_script_method_argument_count(const godot::StringName &p_method) const override;
	godot::TypedArray<godot::Dictionary> _get_script_method_list() const override;
	godot::TypedArray<godot::Dictionary> _get_script_property_list() const override;
	godot::TypedArray<godot::Dictionary> _get_script_signal_list() const override;
	godot::String _get_source_code() const override;
	bool _has_method(const godot::StringName &p_method) const override;
	bool _has_property_default_value(const godot::StringName &p_property) const override;
	bool _has_script_signal(const godot::StringName &p_signal) const override;
	bool _has_source_code() const override;
	bool _has_static_method(const godot::StringName &p_method) const override;
	bool _inherits_script(const godot::Ref<godot::Script> &p_script) const override;
	void *_instance_create(godot::Object *p_for_object) const override;
	bool _instance_has(godot::Object *p_object) const override;
	bool _is_placeholder_fallback_enabled() const override;
	bool _is_tool() const override;
	bool _is_valid() const override;
	void *_placeholder_instance_create(godot::Object *p_for_object) const override;
	godot::Error _reload(bool p_keep_state) override;
	void _set_source_code(const godot::String &p_code) override;
	void _update_exports() override;
};
