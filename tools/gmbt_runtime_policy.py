from __future__ import annotations

SDK_IMPORT_TYPES = ["Vector2", "Vector3"]

WRAPPER_TYPES: list[dict] = [
    {"name": "Object", "godot_class": "Object", "entrypoint": "current_object"},
    {
        "name": "Node",
        "godot_class": "Node",
        "parent": "Object",
        "entrypoint": "current_node",
        "downcasts": ["Node2D", "CanvasItem", "Control", "Label", "LineEdit", "BaseButton", "Button", "Range", "Node3D"],
    },
    {
        "name": "CanvasItem",
        "godot_class": "CanvasItem",
        "parent": "Node",
        "entrypoint": "current_canvas_item",
        "downcasts": ["Control"],
    },
    {
        "name": "Control",
        "godot_class": "Control",
        "parent": "CanvasItem",
        "entrypoint": "current_control",
        "downcasts": ["Label", "LineEdit", "BaseButton", "Button", "Range"],
    },
    {"name": "Label", "godot_class": "Label", "parent": "Control"},
    {"name": "LineEdit", "godot_class": "LineEdit", "parent": "Control"},
    {"name": "BaseButton", "godot_class": "BaseButton", "parent": "Control"},
    {"name": "Button", "godot_class": "Button", "parent": "BaseButton"},
    {"name": "Range", "godot_class": "Range", "parent": "Control"},
    {"name": "Node2D", "godot_class": "Node2D", "parent": "CanvasItem", "entrypoint": "current_node2d"},
    {"name": "Node3D", "godot_class": "Node3D", "parent": "Node", "entrypoint": "current_node3d"},
]

UTILITY_EXTERNS: list[dict] = [
    {
        "name": "current_owner_id",
        "params": [],
        "return_type": "UInt64",
        "symbol": "gmbt_current_owner_id",
        "host_decl": "GMBT_HOST_IMPORT uint64_t gmbt_host_current_owner_id(void *owner_ptr);",
        "shim_definition": "uint64_t gmbt_current_owner_id(void) { return gmbt_host_current_owner_id(gmbt_current_owner); }",
    },
    {
        "name": "get_node_id",
        "params": [{"name": "id", "type": "UInt64"}, {"name": "path", "type": "String"}],
        "return_type": "UInt64",
        "symbol": "gmbt_get_node_id",
        "borrow": "path",
        "host_decl": "GMBT_HOST_IMPORT uint64_t gmbt_host_get_node_id(uint64_t object_id, const uint16_t *data, int32_t len);",
        "shim_definition": "uint64_t gmbt_get_node_id(uint64_t object_id, moonbit_string_t path) { return gmbt_host_get_node_id(object_id, path, Moonbit_array_length(path)); }",
    },
    {
        "name": "is_instance_valid_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "Bool",
        "symbol": "gmbt_is_instance_valid",
        "host_decl": "GMBT_HOST_IMPORT int32_t gmbt_host_is_instance_valid(uint64_t object_id);",
        "shim_definition": "int32_t gmbt_is_instance_valid(uint64_t object_id) { return gmbt_host_is_instance_valid(object_id); }",
    },
    {
        "name": "object_get_class_name_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "String",
        "symbol": "gmbt_object_get_class_name",
        "host_decl": "GMBT_HOST_IMPORT int32_t gmbt_host_object_get_class_name(uint64_t object_id, const uint16_t **data, int32_t *len);",
        "shim_definition": "\n".join(
            [
                "moonbit_string_t gmbt_object_get_class_name(uint64_t object_id) {",
                "  const uint16_t *data = NULL;",
                "  int32_t len = 0;",
                "  if (!gmbt_host_object_get_class_name(object_id, &data, &len) || data == NULL || len < 0) {",
                "    return moonbit_make_string_raw(0);",
                "  }",
                "  moonbit_string_t value = moonbit_make_string_raw(len);",
                "  if (len > 0) { memcpy(value, data, sizeof(uint16_t) * len); }",
                "  return value;",
                "}",
            ]
        ),
    },
    {
        "name": "object_is_class_raw",
        "params": [{"name": "id", "type": "UInt64"}, {"name": "class_name", "type": "String"}],
        "return_type": "Bool",
        "symbol": "gmbt_object_is_class",
        "borrow": "class_name",
        "host_decl": "GMBT_HOST_IMPORT int32_t gmbt_host_object_is_class(uint64_t object_id, const uint16_t *data, int32_t len);",
        "shim_definition": "int32_t gmbt_object_is_class(uint64_t object_id, moonbit_string_t class_name) { return gmbt_host_object_is_class(object_id, class_name, Moonbit_array_length(class_name)); }",
    },
    {
        "name": "node_get_parent_id_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "UInt64",
        "symbol": "gmbt_node_get_parent_id",
        "host_decl": "GMBT_HOST_IMPORT uint64_t gmbt_host_node_get_parent_id(uint64_t object_id);",
        "shim_definition": "uint64_t gmbt_node_get_parent_id(uint64_t object_id) { return gmbt_host_node_get_parent_id(object_id); }",
    },
    {
        "name": "node_is_inside_tree_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "Bool",
        "symbol": "gmbt_node_is_inside_tree",
        "host_decl": "GMBT_HOST_IMPORT int32_t gmbt_host_node_is_inside_tree(uint64_t object_id);",
        "shim_definition": "int32_t gmbt_node_is_inside_tree(uint64_t object_id) { return gmbt_host_node_is_inside_tree(object_id); }",
    },
    {
        "name": "node_queue_free_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "Unit",
        "symbol": "gmbt_node_queue_free",
        "host_decl": "GMBT_HOST_IMPORT void gmbt_host_node_queue_free(uint64_t object_id);",
        "shim_definition": "void gmbt_node_queue_free(uint64_t object_id) { gmbt_host_node_queue_free(object_id); }",
    },
]

CUSTOM_METHODS: list[dict] = [
    {"owner": "Object", "name": "instance_id", "params": [], "return_type": "UInt64", "body": ["self.id"]},
    {"owner": "Object", "name": "is_instance_valid", "params": [], "return_type": "Bool", "body": ["is_instance_valid_raw(self.id)"]},
    {"owner": "Object", "name": "class_name", "params": [], "return_type": "String", "body": ["object_get_class_name_raw(self.id)"]},
    {
        "owner": "Object",
        "name": "is_class",
        "params": [{"name": "class_name", "type": "String"}],
        "return_type": "Bool",
        "body": ["object_is_class_raw(self.id, class_name)"],
    },
    {
        "owner": "Node",
        "name": "get_node_any",
        "params": [{"name": "path", "type": "String"}],
        "return_type": "Node",
        "body": ["{ id: get_node_id(self.id, path) }"],
    },
    {
        "owner": "Node",
        "name": "get_node",
        "params": [{"name": "path", "type": "String"}],
        "return_type": "Node2D",
        "body": ["self.get_node_any(path).as_node2d()"],
    },
    {"owner": "Node", "name": "get_parent", "params": [], "return_type": "Node", "body": ["{ id: node_get_parent_id_raw(self.id) }"]},
    {"owner": "Node", "name": "is_inside_tree", "params": [], "return_type": "Bool", "body": ["node_is_inside_tree_raw(self.id)"]},
    {"owner": "Node", "name": "queue_free", "params": [], "return_type": "Unit", "body": ["node_queue_free_raw(self.id)"]},
    {"owner": "CanvasItem", "name": "z_index", "params": [], "return_type": "Int", "body": ["self.get_z_index()"]},
]

DIRECT_METHOD_BINDINGS: list[dict] = [
    {"owner": "CanvasItem", "runtime_name": "show", "catalog_method": "show"},
    {"owner": "CanvasItem", "runtime_name": "hide", "catalog_method": "hide"},
    {"owner": "CanvasItem", "runtime_name": "is_visible_in_tree", "catalog_method": "is_visible_in_tree", "return_type": "Bool"},
    {"owner": "CanvasItem", "runtime_name": "queue_redraw", "catalog_method": "queue_redraw"},
    {"owner": "Node2D", "runtime_name": "rotate", "catalog_method": "rotate", "params": [{"name": "radians", "type": "Double"}]},
    {"owner": "Node3D", "runtime_name": "show", "catalog_method": "show"},
    {"owner": "Node3D", "runtime_name": "hide", "catalog_method": "hide"},
    {"owner": "Node3D", "runtime_name": "is_visible_in_tree", "catalog_method": "is_visible_in_tree", "return_type": "Bool"},
]

PROPERTY_BINDINGS: list[dict] = [
    {"owner": "Control", "catalog_member": "position"},
    {"owner": "Control", "catalog_member": "size"},
    {"owner": "CanvasItem", "catalog_member": "visible"},
    {"owner": "CanvasItem", "catalog_member": "z_index"},
    {"owner": "Label", "catalog_member": "text"},
    {"owner": "LineEdit", "catalog_member": "text"},
    {"owner": "Button", "catalog_member": "text"},
    {"owner": "Range", "catalog_member": "value"},
    {"owner": "Node2D", "catalog_member": "position"},
    {"owner": "Node2D", "catalog_member": "rotation"},
    {"owner": "Node3D", "catalog_member": "position"},
    {"owner": "Node3D", "catalog_member": "rotation"},
    {"owner": "Node3D", "catalog_member": "scale"},
    {"owner": "BaseButton", "catalog_member": "button_pressed", "setter_param_name": "pressed"},
]
