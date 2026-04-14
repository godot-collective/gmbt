__declspec(dllexport) void gmbt_host_canvas_item_show(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	if (canvas_item_object == nullptr) {
		return;
	}
	canvas_item_object->show();
}

__declspec(dllexport) void gmbt_host_canvas_item_hide(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	if (canvas_item_object == nullptr) {
		return;
	}
	canvas_item_object->hide();
}

__declspec(dllexport) int32_t gmbt_host_canvas_item_is_visible_in_tree(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	return canvas_item_object != nullptr && canvas_item_object->is_visible_in_tree() ? 1 : 0;
}

__declspec(dllexport) void gmbt_host_canvas_item_queue_redraw(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	if (canvas_item_object == nullptr) {
		return;
	}
	canvas_item_object->queue_redraw();
}

__declspec(dllexport) void gmbt_host_node2d_rotate(uint64_t object_id, double radians) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	if (node2d_object == nullptr) {
		return;
	}
	node2d_object->rotate(radians);
}

__declspec(dllexport) void gmbt_host_node3d_show(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	if (node3d_object == nullptr) {
		return;
	}
	node3d_object->show();
}

__declspec(dllexport) void gmbt_host_node3d_hide(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	if (node3d_object == nullptr) {
		return;
	}
	node3d_object->hide();
}

__declspec(dllexport) int32_t gmbt_host_node3d_is_visible_in_tree(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object != nullptr && node3d_object->is_visible_in_tree() ? 1 : 0;
}

__declspec(dllexport) double gmbt_host_control_get_position_x(uint64_t object_id) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	return control_object == nullptr ? 0.0 : control_object->get_position().x;
}

__declspec(dllexport) double gmbt_host_control_get_position_y(uint64_t object_id) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	return control_object == nullptr ? 0.0 : control_object->get_position().y;
}

__declspec(dllexport) void gmbt_host_control_set_position(uint64_t object_id, double x, double y) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	if (control_object == nullptr) {
		return;
	}
	control_object->set_position(Vector2(x, y));
}

__declspec(dllexport) double gmbt_host_control_get_size_x(uint64_t object_id) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	return control_object == nullptr ? 0.0 : control_object->get_size().x;
}

__declspec(dllexport) double gmbt_host_control_get_size_y(uint64_t object_id) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	return control_object == nullptr ? 0.0 : control_object->get_size().y;
}

__declspec(dllexport) void gmbt_host_control_set_size(uint64_t object_id, double x, double y) {
	Control *control_object = Object::cast_to<Control>(ObjectDB::get_instance(object_id));
	if (control_object == nullptr) {
		return;
	}
	control_object->set_size(Vector2(x, y));
}

__declspec(dllexport) int32_t gmbt_host_canvas_item_is_visible(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	return canvas_item_object == nullptr ? 0 : (canvas_item_object->is_visible()) ? 1 : 0;
}

__declspec(dllexport) void gmbt_host_canvas_item_set_visible(uint64_t object_id, int32_t value) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	if (canvas_item_object == nullptr) {
		return;
	}
	canvas_item_object->set_visible(value != 0);
}

__declspec(dllexport) int32_t gmbt_host_canvas_item_get_z_index(uint64_t object_id) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	return canvas_item_object == nullptr ? 0 : canvas_item_object->get_z_index();
}

__declspec(dllexport) void gmbt_host_canvas_item_set_z_index(uint64_t object_id, int32_t value) {
	CanvasItem *canvas_item_object = Object::cast_to<CanvasItem>(ObjectDB::get_instance(object_id));
	if (canvas_item_object == nullptr) {
		return;
	}
	canvas_item_object->set_z_index(value);
}

__declspec(dllexport) int32_t gmbt_host_label_get_text(uint64_t object_id, const uint16_t **data, int32_t *len) {
	Label *label_object = Object::cast_to<Label>(ObjectDB::get_instance(object_id));
	if (label_object == nullptr || data == nullptr || len == nullptr) {
		return 0;
	}
	const String text = label_object->get_text();
	thread_local Char16String utf16_storage;
	utf16_storage = text.utf16();
	*data = reinterpret_cast<const uint16_t *>(utf16_storage.get_data());
	*len = text.length();
	return 1;
}

__declspec(dllexport) void gmbt_host_label_set_text(uint64_t object_id, const uint16_t *data, int32_t len) {
	Label *label_object = Object::cast_to<Label>(ObjectDB::get_instance(object_id));
	if (label_object == nullptr || data == nullptr || len < 0) {
		return;
	}
	label_object->set_text(String::utf16(reinterpret_cast<const char16_t *>(data), len));
}

__declspec(dllexport) int32_t gmbt_host_line_edit_get_text(uint64_t object_id, const uint16_t **data, int32_t *len) {
	LineEdit *line_edit_object = Object::cast_to<LineEdit>(ObjectDB::get_instance(object_id));
	if (line_edit_object == nullptr || data == nullptr || len == nullptr) {
		return 0;
	}
	const String text = line_edit_object->get_text();
	thread_local Char16String utf16_storage;
	utf16_storage = text.utf16();
	*data = reinterpret_cast<const uint16_t *>(utf16_storage.get_data());
	*len = text.length();
	return 1;
}

__declspec(dllexport) void gmbt_host_line_edit_set_text(uint64_t object_id, const uint16_t *data, int32_t len) {
	LineEdit *line_edit_object = Object::cast_to<LineEdit>(ObjectDB::get_instance(object_id));
	if (line_edit_object == nullptr || data == nullptr || len < 0) {
		return;
	}
	line_edit_object->set_text(String::utf16(reinterpret_cast<const char16_t *>(data), len));
}

__declspec(dllexport) int32_t gmbt_host_button_get_text(uint64_t object_id, const uint16_t **data, int32_t *len) {
	Button *button_object = Object::cast_to<Button>(ObjectDB::get_instance(object_id));
	if (button_object == nullptr || data == nullptr || len == nullptr) {
		return 0;
	}
	const String text = button_object->get_text();
	thread_local Char16String utf16_storage;
	utf16_storage = text.utf16();
	*data = reinterpret_cast<const uint16_t *>(utf16_storage.get_data());
	*len = text.length();
	return 1;
}

__declspec(dllexport) void gmbt_host_button_set_text(uint64_t object_id, const uint16_t *data, int32_t len) {
	Button *button_object = Object::cast_to<Button>(ObjectDB::get_instance(object_id));
	if (button_object == nullptr || data == nullptr || len < 0) {
		return;
	}
	button_object->set_text(String::utf16(reinterpret_cast<const char16_t *>(data), len));
}

__declspec(dllexport) double gmbt_host_range_get_value(uint64_t object_id) {
	Range *range_object = Object::cast_to<Range>(ObjectDB::get_instance(object_id));
	return range_object == nullptr ? 0.0 : range_object->get_value();
}

__declspec(dllexport) void gmbt_host_range_set_value(uint64_t object_id, double value) {
	Range *range_object = Object::cast_to<Range>(ObjectDB::get_instance(object_id));
	if (range_object == nullptr) {
		return;
	}
	range_object->set_value(value);
}

__declspec(dllexport) double gmbt_host_node2d_get_position_x(uint64_t object_id) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	return node2d_object == nullptr ? 0.0 : node2d_object->get_position().x;
}

__declspec(dllexport) double gmbt_host_node2d_get_position_y(uint64_t object_id) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	return node2d_object == nullptr ? 0.0 : node2d_object->get_position().y;
}

__declspec(dllexport) void gmbt_host_node2d_set_position(uint64_t object_id, double x, double y) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	if (node2d_object == nullptr) {
		return;
	}
	node2d_object->set_position(Vector2(x, y));
}

__declspec(dllexport) double gmbt_host_node2d_get_rotation(uint64_t object_id) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	return node2d_object == nullptr ? 0.0 : node2d_object->get_rotation();
}

__declspec(dllexport) void gmbt_host_node2d_set_rotation(uint64_t object_id, double value) {
	Node2D *node2d_object = Object::cast_to<Node2D>(ObjectDB::get_instance(object_id));
	if (node2d_object == nullptr) {
		return;
	}
	node2d_object->set_rotation(value);
}

__declspec(dllexport) double gmbt_host_node3d_get_position_x(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_position().x;
}

__declspec(dllexport) double gmbt_host_node3d_get_position_y(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_position().y;
}

__declspec(dllexport) double gmbt_host_node3d_get_position_z(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_position().z;
}

__declspec(dllexport) void gmbt_host_node3d_set_position(uint64_t object_id, double x, double y, double z) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	if (node3d_object == nullptr) {
		return;
	}
	node3d_object->set_position(Vector3(x, y, z));
}

__declspec(dllexport) double gmbt_host_node3d_get_rotation_x(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_rotation().x;
}

__declspec(dllexport) double gmbt_host_node3d_get_rotation_y(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_rotation().y;
}

__declspec(dllexport) double gmbt_host_node3d_get_rotation_z(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_rotation().z;
}

__declspec(dllexport) void gmbt_host_node3d_set_rotation(uint64_t object_id, double x, double y, double z) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	if (node3d_object == nullptr) {
		return;
	}
	node3d_object->set_rotation(Vector3(x, y, z));
}

__declspec(dllexport) double gmbt_host_node3d_get_scale_x(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_scale().x;
}

__declspec(dllexport) double gmbt_host_node3d_get_scale_y(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_scale().y;
}

__declspec(dllexport) double gmbt_host_node3d_get_scale_z(uint64_t object_id) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	return node3d_object == nullptr ? 0.0 : node3d_object->get_scale().z;
}

__declspec(dllexport) void gmbt_host_node3d_set_scale(uint64_t object_id, double x, double y, double z) {
	Node3D *node3d_object = Object::cast_to<Node3D>(ObjectDB::get_instance(object_id));
	if (node3d_object == nullptr) {
		return;
	}
	node3d_object->set_scale(Vector3(x, y, z));
}

__declspec(dllexport) int32_t gmbt_host_base_button_is_pressed(uint64_t object_id) {
	BaseButton *base_button_object = Object::cast_to<BaseButton>(ObjectDB::get_instance(object_id));
	return base_button_object == nullptr ? 0 : (base_button_object->is_pressed()) ? 1 : 0;
}

__declspec(dllexport) void gmbt_host_base_button_set_pressed(uint64_t object_id, int32_t value) {
	BaseButton *base_button_object = Object::cast_to<BaseButton>(ObjectDB::get_instance(object_id));
	if (base_button_object == nullptr) {
		return;
	}
	base_button_object->set_pressed(value != 0);
}
