#include "gmbt_script.h"

#include "gmbt_script_language.h"
#include "gmbt_trace.h"

#include "godot_cpp/classes/engine.hpp"
#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/node.hpp"
#include "godot_cpp/classes/object.hpp"
#include "godot_cpp/core/memory.hpp"
#include "godot_cpp/variant/array.hpp"

using namespace godot;

namespace {

struct GMBTScriptInstanceData {
	Object *owner = nullptr;
	Ref<GMBTScript> script;
	GMBTScript *script_raw = nullptr;
	String script_path;
	String source_code;
	gmbt::ParsedScript parsed;
	Dictionary property_values;
	GMBTScriptLanguage *language = nullptr;
	bool is_tool = false;
	bool enter_tree_called = false;
	bool ready_called = false;
	bool exit_tree_called = false;
	uint64_t last_process_frame = UINT64_MAX;
	uint64_t last_physics_frame = UINT64_MAX;
};

GMBTScriptInstanceData *cast_instance_data(GDExtensionScriptInstanceDataPtr p_instance) {
	return reinterpret_cast<GMBTScriptInstanceData *>(p_instance);
}

bool is_editor_script_execution_blocked(bool p_is_tool) {
	return !p_is_tool && Engine::get_singleton()->is_editor_hint();
}

bool is_editor_script_execution_blocked(bool p_is_tool, Node *p_node) {
	if (!is_editor_script_execution_blocked(p_is_tool)) {
		return false;
	}

	if (p_node == nullptr) {
		return true;
	}

	if (!p_node->is_inside_tree()) {
		return false;
	}

	return p_node->is_part_of_edited_scene();
}

bool is_engine_callback_method(const StringName &p_method) {
	return p_method == StringName("_enter_tree") ||
			p_method == StringName("_ready") ||
			p_method == StringName("_process") ||
			p_method == StringName("_physics_process") ||
			p_method == StringName("_exit_tree");
}

void update_node_processing_state(const GMBTScriptInstanceData *p_instance, Node *p_node) {
	if (p_instance == nullptr || p_node == nullptr) {
		return;
	}

	const bool allow_runtime_notifications = !is_editor_script_execution_blocked(p_instance->is_tool, p_node);
	p_node->set_process(allow_runtime_notifications && gmbt::find_method(p_instance->parsed, StringName("_process")) != nullptr);
	p_node->set_physics_process(allow_runtime_notifications && gmbt::find_method(p_instance->parsed, StringName("_physics_process")) != nullptr);
}

uint32_t exported_property_usage() {
	return uint32_t(PROPERTY_USAGE_DEFAULT | PROPERTY_USAGE_SCRIPT_VARIABLE);
}

const StringName &empty_class_name() {
	static const StringName empty;
	return empty;
}

void fill_property_info(const gmbt::ExportedPropertyDef &p_property, GDExtensionPropertyInfo &r_info) {
	r_info.type = GDExtensionVariantType(p_property.variant_type);
	r_info.name = reinterpret_cast<GDExtensionStringNamePtr>(const_cast<StringName *>(&p_property.name));
	r_info.class_name = reinterpret_cast<GDExtensionStringNamePtr>(const_cast<StringName *>(&empty_class_name()));
	r_info.hint = uint32_t(p_property.hint);
	r_info.hint_string = reinterpret_cast<GDExtensionStringPtr>(const_cast<String *>(&p_property.hint_string));
	r_info.usage = exported_property_usage();
}

GDExtensionBool gmbt_instance_set(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionConstVariantPtr p_value) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return false;
	}
	const StringName &name = *reinterpret_cast<const StringName *>(p_name);
	if (gmbt::find_exported_property(instance->parsed, name) == nullptr) {
		return false;
	}
	instance->property_values[name] = *reinterpret_cast<const Variant *>(p_value);
	return true;
}

GDExtensionBool gmbt_instance_get(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return false;
	}
	const StringName &name = *reinterpret_cast<const StringName *>(p_name);
	if (!instance->property_values.has(name)) {
		return false;
	}
	*reinterpret_cast<Variant *>(r_ret) = instance->property_values[name];
	return true;
}

const GDExtensionPropertyInfo *gmbt_instance_get_property_list(GDExtensionScriptInstanceDataPtr p_instance, uint32_t *r_count) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (r_count != nullptr) {
		*r_count = instance == nullptr ? 0 : uint32_t(instance->parsed.exported_properties.size());
	}
	if (instance == nullptr || instance->parsed.exported_properties.empty()) {
		return nullptr;
	}

	GDExtensionPropertyInfo *properties = memnew_arr(GDExtensionPropertyInfo, instance->parsed.exported_properties.size());
	for (uint32_t i = 0; i < instance->parsed.exported_properties.size(); ++i) {
		fill_property_info(instance->parsed.exported_properties[i], properties[i]);
	}
	return properties;
}

void gmbt_instance_free_property_list(GDExtensionScriptInstanceDataPtr p_instance, const GDExtensionPropertyInfo *p_list, uint32_t p_count) {
	(void)p_instance;
	(void)p_count;
	if (p_list != nullptr) {
		memdelete_arr(const_cast<GDExtensionPropertyInfo *>(p_list));
	}
}

GDExtensionBool gmbt_instance_property_can_revert(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return false;
	}
	return gmbt::find_exported_property(instance->parsed, *reinterpret_cast<const StringName *>(p_name)) != nullptr;
}

GDExtensionBool gmbt_instance_property_get_revert(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return false;
	}
	const gmbt::ExportedPropertyDef *property = gmbt::find_exported_property(instance->parsed, *reinterpret_cast<const StringName *>(p_name));
	if (property == nullptr) {
		return false;
	}
	*reinterpret_cast<Variant *>(r_ret) = property->default_value;
	return true;
}

GDExtensionVariantType gmbt_instance_get_property_type(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionBool *r_is_valid) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	const gmbt::ExportedPropertyDef *property = instance == nullptr ? nullptr : gmbt::find_exported_property(instance->parsed, *reinterpret_cast<const StringName *>(p_name));
	if (r_is_valid != nullptr) {
		*r_is_valid = property != nullptr;
	}
	return property == nullptr ? GDEXTENSION_VARIANT_TYPE_NIL : GDExtensionVariantType(property->variant_type);
}

GDExtensionBool gmbt_instance_validate_property(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionPropertyInfo *p_property) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr || p_property == nullptr || p_property->name == nullptr) {
		return false;
	}
	const gmbt::ExportedPropertyDef *property = gmbt::find_exported_property(instance->parsed, *reinterpret_cast<const StringName *>(p_property->name));
	if (property == nullptr) {
		return false;
	}
	fill_property_info(*property, *p_property);
	return true;
}

GDExtensionBool gmbt_instance_has_method(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_method) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return false;
	}
	return gmbt::find_method(instance->parsed, *reinterpret_cast<const StringName *>(p_method)) != nullptr;
}

GDExtensionInt gmbt_instance_get_method_argument_count(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_method, GDExtensionBool *r_is_valid) {
	const GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		if (r_is_valid != nullptr) {
			*r_is_valid = false;
		}
		return 0;
	}

	const gmbt::MethodDef *method = gmbt::find_method(instance->parsed, *reinterpret_cast<const StringName *>(p_method));
	if (r_is_valid != nullptr) {
		*r_is_valid = method != nullptr;
	}
	return method == nullptr ? 0 : method->argument_count;
}

void gmbt_instance_call(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_method, const GDExtensionConstVariantPtr *p_args, GDExtensionInt p_argument_count, GDExtensionVariantPtr r_return, GDExtensionCallError *r_error) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		if (r_error != nullptr) {
			r_error->error = GDEXTENSION_CALL_ERROR_INSTANCE_IS_NULL;
			r_error->argument = 0;
			r_error->expected = 0;
		}
		return;
	}

	Variant result;
	GDExtensionCallError call_error{};
	Array args;
	for (int64_t i = 0; i < p_argument_count; ++i) {
		args.append(*reinterpret_cast<const Variant *>(p_args[i]));
	}
	const StringName &method_name = *reinterpret_cast<const StringName *>(p_method);
	Node *node = Object::cast_to<Node>(instance->owner);
	if (node != nullptr) {
		update_node_processing_state(instance, node);
	}
	if (node != nullptr && is_engine_callback_method(method_name) && is_editor_script_execution_blocked(instance->is_tool, node)) {
		if (r_return != nullptr) {
			*reinterpret_cast<Variant *>(r_return) = result;
		}
		if (r_error != nullptr) {
			r_error->error = call_error.error;
			r_error->argument = call_error.argument;
			r_error->expected = call_error.expected;
		}
		return;
	}

	gmbt::invoke_method(instance->script_path, instance->source_code, instance->parsed, instance->property_values, instance->owner, method_name, args, result, call_error);
	if (r_return != nullptr) {
		*reinterpret_cast<Variant *>(r_return) = result;
	}
	if (r_error != nullptr) {
		r_error->error = call_error.error;
		r_error->argument = call_error.argument;
		r_error->expected = call_error.expected;
	}
}

void gmbt_instance_notification(GDExtensionScriptInstanceDataPtr p_instance, int32_t p_notification, GDExtensionBool p_reversed) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr || p_reversed) {
		return;
	}

	Node *node = Object::cast_to<Node>(instance->owner);
	if (node == nullptr) {
		return;
	}

	update_node_processing_state(instance, node);

	if (is_editor_script_execution_blocked(instance->is_tool, node)) {
		return;
	}

	StringName method_name;
	Array args;
	switch (p_notification) {
		case Node::NOTIFICATION_ENTER_TREE:
			if (instance->enter_tree_called) {
				return;
			}
			instance->enter_tree_called = true;
			method_name = StringName("_enter_tree");
			break;
		case Node::NOTIFICATION_READY:
			if (instance->ready_called) {
				return;
			}
			instance->ready_called = true;
			method_name = StringName("_ready");
			break;
		case Node::NOTIFICATION_PROCESS: {
			const uint64_t frame = Engine::get_singleton()->get_process_frames();
			if (instance->last_process_frame == frame) {
				return;
			}
			instance->last_process_frame = frame;
			method_name = StringName("_process");
			if (const gmbt::MethodDef *method = gmbt::find_method(instance->parsed, method_name)) {
				if (method->argument_count == 1 && method->argument_kind == gmbt::MethodArgKind::Double) {
					args.append(node->get_process_delta_time());
				}
			}
			break;
		}
		case Node::NOTIFICATION_PHYSICS_PROCESS: {
			const uint64_t frame = Engine::get_singleton()->get_physics_frames();
			if (instance->last_physics_frame == frame) {
				return;
			}
			instance->last_physics_frame = frame;
			method_name = StringName("_physics_process");
			if (const gmbt::MethodDef *method = gmbt::find_method(instance->parsed, method_name)) {
				if (method->argument_count == 1 && method->argument_kind == gmbt::MethodArgKind::Double) {
					args.append(node->get_physics_process_delta_time());
				}
			}
			break;
		}
		case Node::NOTIFICATION_EXIT_TREE:
			if (instance->exit_tree_called) {
				return;
			}
			instance->exit_tree_called = true;
			method_name = StringName("_exit_tree");
			break;
		default:
			return;
	}

	if (gmbt::find_method(instance->parsed, method_name) == nullptr) {
		return;
	}

	Variant result;
	GDExtensionCallError call_error{};
	gmbt::invoke_method(instance->script_path, instance->source_code, instance->parsed, instance->property_values, instance->owner, method_name, args, result, call_error);
}

void gmbt_instance_to_string(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionBool *r_is_valid, GDExtensionStringPtr r_out) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		if (r_is_valid != nullptr) {
			*r_is_valid = false;
		}
		return;
	}

	if (r_is_valid != nullptr) {
		*r_is_valid = true;
	}
	*reinterpret_cast<String *>(r_out) = instance->script_path;
}

void gmbt_instance_refcount_incremented(GDExtensionScriptInstanceDataPtr p_instance) {}

GDExtensionBool gmbt_instance_refcount_decremented(GDExtensionScriptInstanceDataPtr p_instance) {
	return false;
}

GDExtensionObjectPtr gmbt_instance_get_script(GDExtensionScriptInstanceDataPtr p_instance) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	gmbt::trace_line("gmbt_instance_get_script begin");
	return instance == nullptr || instance->script_raw == nullptr ? nullptr : instance->script_raw->_owner;
}

GDExtensionBool gmbt_instance_is_placeholder(GDExtensionScriptInstanceDataPtr p_instance) {
	return false;
}

GDExtensionScriptLanguagePtr gmbt_instance_get_language(GDExtensionScriptInstanceDataPtr p_instance) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	GMBTScriptLanguage *language = instance == nullptr ? GMBTScriptLanguage::get_singleton() : instance->language;
	return language == nullptr ? nullptr : reinterpret_cast<GDExtensionScriptLanguagePtr>(language->_owner);
}

GDExtensionObjectPtr gmbt_instance_get_owner(GDExtensionScriptInstanceDataPtr p_instance) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	return instance == nullptr || instance->owner == nullptr ? nullptr : instance->owner->_owner;
}

void gmbt_instance_get_property_state(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionScriptInstancePropertyStateAdd p_add_func, void *p_userdata) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr || p_add_func == nullptr) {
		return;
	}
	for (const gmbt::ExportedPropertyDef &property : instance->parsed.exported_properties) {
		const Variant value = instance->property_values.get(property.name, property.default_value);
		p_add_func(reinterpret_cast<GDExtensionConstStringNamePtr>(&property.name), value._native_ptr(), p_userdata);
	}
}

void gmbt_instance_free(GDExtensionScriptInstanceDataPtr p_instance) {
	GMBTScriptInstanceData *instance = cast_instance_data(p_instance);
	if (instance == nullptr) {
		return;
	}
	instance->script.unref();
	memdelete(instance);
}

} // namespace

void GMBTScript::_bind_methods() {}

GMBTScript::~GMBTScript() {
	gmbt::trace_line("GMBTScript::~GMBTScript path=" + script_path);
	if (language != nullptr) {
		language->unregister_script(this);
	}
}

void GMBTScript::set_language(GMBTScriptLanguage *p_language) {
	gmbt::trace_line("GMBTScript::set_language path=" + script_path);
	if (language == p_language) {
		return;
	}
	if (language != nullptr) {
		language->unregister_script(this);
	}
	language = p_language;
	if (language != nullptr) {
		language->register_script(this);
	}
}

void GMBTScript::set_script_path(const String &p_path) {
	gmbt::trace_line("GMBTScript::set_script_path " + p_path);
	script_path = p_path;
	set_path(p_path);
}

const String &GMBTScript::get_script_path() const {
	return script_path;
}

const gmbt::ParsedScript &GMBTScript::get_parsed() const {
	return parsed;
}

bool GMBTScript::reparse() {
	gmbt::trace_line("GMBTScript::reparse path=" + script_path);
	parsed = gmbt::parse_script(source_code);
	return parsed.valid;
}

const GDExtensionScriptInstanceInfo3 &GMBTScript::get_script_instance_info() {
	static const GDExtensionScriptInstanceInfo3 info = [] {
		GDExtensionScriptInstanceInfo3 built{};
		built.set_func = &gmbt_instance_set;
		built.get_func = &gmbt_instance_get;
		built.get_property_list_func = &gmbt_instance_get_property_list;
		built.free_property_list_func = &gmbt_instance_free_property_list;
		built.get_class_category_func = nullptr;
		built.property_can_revert_func = &gmbt_instance_property_can_revert;
		built.property_get_revert_func = &gmbt_instance_property_get_revert;
		built.get_owner_func = &gmbt_instance_get_owner;
		built.get_property_state_func = &gmbt_instance_get_property_state;
		built.get_method_list_func = nullptr;
		built.free_method_list_func = nullptr;
		built.get_property_type_func = &gmbt_instance_get_property_type;
		built.validate_property_func = &gmbt_instance_validate_property;
		built.has_method_func = &gmbt_instance_has_method;
		built.get_method_argument_count_func = &gmbt_instance_get_method_argument_count;
		built.call_func = &gmbt_instance_call;
		built.notification_func = &gmbt_instance_notification;
		built.to_string_func = &gmbt_instance_to_string;
		built.refcount_incremented_func = &gmbt_instance_refcount_incremented;
		built.refcount_decremented_func = &gmbt_instance_refcount_decremented;
		built.get_script_func = &gmbt_instance_get_script;
		built.is_placeholder_func = &gmbt_instance_is_placeholder;
		built.set_fallback_func = nullptr;
		built.get_fallback_func = nullptr;
		built.get_language_func = &gmbt_instance_get_language;
		built.free_func = &gmbt_instance_free;
		return built;
	}();

	return info;
}

bool GMBTScript::_can_instantiate() const {
	gmbt::trace_line("GMBTScript::_can_instantiate path=" + script_path);
	return parsed.valid;
}

bool GMBTScript::_editor_can_reload_from_file() {
	gmbt::trace_line("GMBTScript::_editor_can_reload_from_file path=" + script_path);
	return true;
}

Ref<Script> GMBTScript::_get_base_script() const {
	gmbt::trace_line("GMBTScript::_get_base_script path=" + script_path);
	return Ref<Script>();
}

Dictionary GMBTScript::_get_constants() const {
	gmbt::trace_line("GMBTScript::_get_constants path=" + script_path);
	return Dictionary();
}

StringName GMBTScript::_get_doc_class_name() const {
	gmbt::trace_line("GMBTScript::_get_doc_class_name path=" + script_path);
	return parsed.class_name;
}

TypedArray<Dictionary> GMBTScript::_get_documentation() const {
	gmbt::trace_line("GMBTScript::_get_documentation path=" + script_path);
	return TypedArray<Dictionary>();
}

StringName GMBTScript::_get_global_name() const {
	gmbt::trace_line("GMBTScript::_get_global_name path=" + script_path);
	return parsed.class_name;
}

StringName GMBTScript::_get_instance_base_type() const {
	gmbt::trace_line("GMBTScript::_get_instance_base_type path=" + script_path + " base=" + parsed.base_type);
	return StringName(parsed.base_type);
}

ScriptLanguage *GMBTScript::_get_language() const {
	gmbt::trace_line("GMBTScript::_get_language path=" + script_path);
	return language;
}

int32_t GMBTScript::_get_member_line(const StringName &p_member) const {
	const gmbt::ExportedPropertyDef *property = gmbt::find_exported_property(parsed, p_member);
	return property == nullptr ? -1 : property->line;
}

TypedArray<StringName> GMBTScript::_get_members() const {
	gmbt::trace_line("GMBTScript::_get_members path=" + script_path);
	TypedArray<StringName> members;
	for (const gmbt::ExportedPropertyDef &property : parsed.exported_properties) {
		members.append(property.name);
	}
	return members;
}

Dictionary GMBTScript::_get_method_info(const StringName &p_method) const {
	gmbt::trace_line("GMBTScript::_get_method_info path=" + script_path + " method=" + String(p_method));
	const gmbt::MethodDef *method = gmbt::find_method(parsed, p_method);
	if (method == nullptr) {
		return Dictionary();
	}

	Dictionary dict;
	dict["name"] = method->name;
	Array args;
	for (int i = 0; i < method->argument_count; ++i) {
		Dictionary arg;
		arg["name"] = i < method->argument_names.size() ? method->argument_names[i] : StringName(vformat("arg%d", i));
		arg["type"] = i < method->argument_types.size() ? int(method->argument_types[i]) : int(Variant::NIL);
		args.append(arg);
	}
	dict["args"] = args;
	dict["default_args"] = Array();
	dict["flags"] = 1;
	return dict;
}

Variant GMBTScript::_get_property_default_value(const StringName &p_property) const {
	gmbt::trace_line("GMBTScript::_get_property_default_value path=" + script_path + " property=" + String(p_property));
	const gmbt::ExportedPropertyDef *property = gmbt::find_exported_property(parsed, p_property);
	return property == nullptr ? Variant() : property->default_value;
}

Variant GMBTScript::_get_rpc_config() const {
	gmbt::trace_line("GMBTScript::_get_rpc_config path=" + script_path);
	return Variant();
}

Variant GMBTScript::_get_script_method_argument_count(const StringName &p_method) const {
	gmbt::trace_line("GMBTScript::_get_script_method_argument_count path=" + script_path + " method=" + String(p_method));
	const gmbt::MethodDef *method = gmbt::find_method(parsed, p_method);
	return method == nullptr ? Variant() : Variant(method->argument_count);
}

TypedArray<Dictionary> GMBTScript::_get_script_method_list() const {
	gmbt::trace_line("GMBTScript::_get_script_method_list path=" + script_path);
	TypedArray<Dictionary> methods;
	for (const gmbt::MethodDef &method : parsed.methods) {
		Dictionary dict;
		dict["name"] = method.name;
		Array args;
		for (int i = 0; i < method.argument_count; ++i) {
			Dictionary arg;
			arg["name"] = i < method.argument_names.size() ? method.argument_names[i] : StringName(vformat("arg%d", i));
			arg["type"] = i < method.argument_types.size() ? int(method.argument_types[i]) : int(Variant::NIL);
			args.append(arg);
		}
		dict["args"] = args;
		dict["default_args"] = Array();
		dict["flags"] = 1;
		methods.append(dict);
	}
	return methods;
}

TypedArray<Dictionary> GMBTScript::_get_script_property_list() const {
	gmbt::trace_line("GMBTScript::_get_script_property_list path=" + script_path);
	TypedArray<Dictionary> properties;
	for (const gmbt::ExportedPropertyDef &property : parsed.exported_properties) {
		Dictionary dict;
		dict["name"] = property.name;
		dict["type"] = int(property.variant_type);
		dict["hint"] = int(property.hint);
		dict["hint_string"] = property.hint_string;
		dict["usage"] = int(PROPERTY_USAGE_DEFAULT | PROPERTY_USAGE_SCRIPT_VARIABLE);
		properties.append(dict);
	}
	return properties;
}

TypedArray<Dictionary> GMBTScript::_get_script_signal_list() const {
	gmbt::trace_line("GMBTScript::_get_script_signal_list path=" + script_path);
	TypedArray<Dictionary> signals;
	for (const gmbt::SignalDef &signal : parsed.signals) {
		Dictionary dict;
		dict["name"] = signal.name;
		Array args;
		for (const gmbt::SignalArgDef &arg : signal.arguments) {
			Dictionary arg_dict;
			arg_dict["name"] = arg.name;
			arg_dict["type"] = int(arg.variant_type);
			args.append(arg_dict);
		}
		dict["args"] = args;
		dict["default_args"] = Array();
		dict["flags"] = 1;
		signals.append(dict);
	}
	return signals;
}

String GMBTScript::_get_source_code() const {
	gmbt::trace_line("GMBTScript::_get_source_code path=" + script_path);
	return source_code;
}

bool GMBTScript::_has_method(const StringName &p_method) const {
	gmbt::trace_line("GMBTScript::_has_method path=" + script_path + " method=" + String(p_method));
	return gmbt::find_method(parsed, p_method) != nullptr;
}

bool GMBTScript::_has_property_default_value(const StringName &p_property) const {
	gmbt::trace_line("GMBTScript::_has_property_default_value path=" + script_path + " property=" + String(p_property));
	return gmbt::find_exported_property(parsed, p_property) != nullptr;
}

bool GMBTScript::_has_script_signal(const StringName &p_signal) const {
	gmbt::trace_line("GMBTScript::_has_script_signal path=" + script_path + " signal=" + String(p_signal));
	return gmbt::find_signal(parsed, p_signal) != nullptr;
}

bool GMBTScript::_has_source_code() const {
	return !source_code.is_empty();
}

bool GMBTScript::_has_static_method(const StringName &p_method) const {
	gmbt::trace_line("GMBTScript::_has_static_method path=" + script_path + " method=" + String(p_method));
	return false;
}

bool GMBTScript::_inherits_script(const Ref<Script> &p_script) const {
	gmbt::trace_line("GMBTScript::_inherits_script path=" + script_path);
	return false;
}

void *GMBTScript::_instance_create(Object *p_for_object) const {
	gmbt::trace_line("GMBTScript::_instance_create path=" + script_path);
	GMBTScriptInstanceData *instance = memnew(GMBTScriptInstanceData);
	instance->owner = p_for_object;
	instance->script = Ref<GMBTScript>(const_cast<GMBTScript *>(this));
	instance->script_raw = const_cast<GMBTScript *>(this);
	instance->script_path = script_path;
	instance->source_code = source_code;
	instance->parsed = parsed;
	for (const gmbt::ExportedPropertyDef &property : parsed.exported_properties) {
		instance->property_values[property.name] = property.default_value;
	}
	instance->language = language;
	instance->is_tool = _is_tool();
	if (Node *node = Object::cast_to<Node>(p_for_object)) {
		update_node_processing_state(instance, node);
	}
	return internal::gdextension_interface_script_instance_create3(&get_script_instance_info(), instance);
}

bool GMBTScript::_instance_has(Object *p_object) const {
	(void)p_object;
	return false;
}

bool GMBTScript::_is_placeholder_fallback_enabled() const {
	gmbt::trace_line("GMBTScript::_is_placeholder_fallback_enabled path=" + script_path);
	return false;
}

bool GMBTScript::_is_tool() const {
	gmbt::trace_line("GMBTScript::_is_tool path=" + script_path);
	return parsed.is_tool;
}

bool GMBTScript::_is_valid() const {
	gmbt::trace_line("GMBTScript::_is_valid path=" + script_path);
	return parsed.valid;
}

void *GMBTScript::_placeholder_instance_create(Object *p_for_object) const {
	return nullptr;
}

Error GMBTScript::_reload(bool p_keep_state) {
	gmbt::trace_line("GMBTScript::_reload path=" + script_path);
	(void)p_keep_state;
	if (!script_path.is_empty()) {
		Ref<FileAccess> file = FileAccess::open(script_path, FileAccess::READ);
		if (file.is_valid()) {
			source_code = file->get_as_text();
		}
	}
	return reparse() ? OK : ERR_PARSE_ERROR;
}

void GMBTScript::_set_source_code(const String &p_code) {
	gmbt::trace_line("GMBTScript::_set_source_code path=" + script_path);
	source_code = p_code;
	reparse();
}

void GMBTScript::_update_exports() {
	gmbt::trace_line("GMBTScript::_update_exports path=" + script_path);
	reparse();
	emit_changed();
}
