#include "godot_cpp/classes/node.hpp"
#include "godot_cpp/classes/node2d.hpp"
#include "godot_cpp/classes/node3d.hpp"
#include "godot_cpp/classes/canvas_item.hpp"
#include "godot_cpp/classes/control.hpp"
#include "godot_cpp/classes/label.hpp"
#include "godot_cpp/classes/line_edit.hpp"
#include "godot_cpp/classes/base_button.hpp"
#include "godot_cpp/classes/button.hpp"
#include "godot_cpp/classes/range.hpp"
#include "godot_cpp/core/object.hpp"
#include "godot_cpp/variant/node_path.hpp"
#include "godot_cpp/variant/string.hpp"
#include "godot_cpp/variant/vector2.hpp"
#include "godot_cpp/variant/vector3.hpp"

using namespace godot;

extern "C" {

__declspec(dllexport) uint64_t gmbt_host_current_owner_id(void *owner_ptr) {
	Object *owner = reinterpret_cast<Object *>(owner_ptr);
	return owner == nullptr ? 0 : owner->get_instance_id();
}

__declspec(dllexport) uint64_t gmbt_host_get_node_id(uint64_t object_id, const uint16_t *data, int32_t len) {
	Node *owner = Object::cast_to<Node>(ObjectDB::get_instance(object_id));
	if (owner == nullptr || data == nullptr || len < 0) {
		return 0;
	}
	const String path_string = String::utf16(reinterpret_cast<const char16_t *>(data), len);
	Node *target = owner->get_node_or_null(NodePath(path_string));
	return target == nullptr ? 0 : target->get_instance_id();
}

__declspec(dllexport) int32_t gmbt_host_is_instance_valid(uint64_t object_id) {
	return ObjectDB::get_instance(object_id) != nullptr ? 1 : 0;
}

__declspec(dllexport) int32_t gmbt_host_object_get_class_name(uint64_t object_id, const uint16_t **data, int32_t *len) {
	Object *object = ObjectDB::get_instance(object_id);
	if (object == nullptr || data == nullptr || len == nullptr) {
		return 0;
	}
	const String class_name = object->get_class();
	thread_local Char16String utf16_storage;
	utf16_storage = class_name.utf16();
	*data = reinterpret_cast<const uint16_t *>(utf16_storage.get_data());
	*len = class_name.length();
	return 1;
}

__declspec(dllexport) int32_t gmbt_host_object_is_class(uint64_t object_id, const uint16_t *data, int32_t len) {
	Object *object = ObjectDB::get_instance(object_id);
	if (object == nullptr || data == nullptr || len < 0) {
		return 0;
	}
	const String class_name = String::utf16(reinterpret_cast<const char16_t *>(data), len);
	return object->is_class(StringName(class_name)) ? 1 : 0;
}

__declspec(dllexport) uint64_t gmbt_host_node_get_parent_id(uint64_t object_id) {
	Node *node = Object::cast_to<Node>(ObjectDB::get_instance(object_id));
	if (node == nullptr) {
		return 0;
	}
	Node *parent = node->get_parent();
	return parent == nullptr ? 0 : parent->get_instance_id();
}

__declspec(dllexport) int32_t gmbt_host_node_is_inside_tree(uint64_t object_id) {
	Node *node = Object::cast_to<Node>(ObjectDB::get_instance(object_id));
	return node != nullptr && node->is_inside_tree() ? 1 : 0;
}

__declspec(dllexport) void gmbt_host_node_queue_free(uint64_t object_id) {
	Node *node = Object::cast_to<Node>(ObjectDB::get_instance(object_id));
	if (node == nullptr) {
		return;
	}
	node->queue_free();
}

#include "../generated/godot_api_pipeline/runtime_host/gmbt_host_runtime.generated.inc"

}
