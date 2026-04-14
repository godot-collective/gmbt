extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_export_probe.txt"

func _initialize() -> void:
	var compiler := GMBTMoonCompiler.new()
	var loaded := ResourceLoader.load("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt")
	var node := Node.new()
	node.set_script(loaded)
	var compile_result := compiler.compile_script("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt")
	var ready_result := compiler.call_ready("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt")

	var props := {}
	if loaded:
		for prop in loaded.get_script_property_list():
			props[str(prop.get("name", ""))] = {
				"type": prop.get("type", -1),
				"hint": prop.get("hint", -1),
				"hint_string": prop.get("hint_string", ""),
			}

	var instance_props := {}
	for prop in node.get_property_list():
		if int(prop.get("usage", 0)) & PROPERTY_USAGE_SCRIPT_VARIABLE:
			instance_props[str(prop.get("name", ""))] = {
				"type": prop.get("type", -1),
				"hint": prop.get("hint", -1),
				"hint_string": prop.get("hint_string", ""),
			}

	node.set("speed", 30.5)
	node.set("enabled", false)
	node.set("state", "Run")
	node.set("offset", Vector2(3, 4))
	var prop_values := {
		"speed": node.get("speed"),
		"enabled": node.get("enabled"),
		"state": node.get("state"),
		"offset": node.get("offset"),
	}
	var read_speed_result := compiler.call_method_with_properties("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt", "read_speed", prop_values, [])
	var read_enabled_result := compiler.call_method_with_properties("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt", "read_enabled", prop_values, [])
	var read_state_result := compiler.call_method_with_properties("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt", "read_state", prop_values, [])
	var read_offset_x_result := compiler.call_method_with_properties("res://.gmbt_dev/mbt_tests/export_probe/export_probe.mbt", "read_offset_x", prop_values, [])

	var result := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if result:
		result.store_line("loaded_class=%s" % (loaded.get_class() if loaded else "null"))
		result.store_line("node_script_class=%s" % (node.get_script().get_class() if node.get_script() else "null"))
		result.store_line("compile_ok=%s" % compile_result.get("ok", false))
		result.store_line("compile_exit_code=%s" % compile_result.get("exit_code", -1))
		result.store_line("compile_error=%s" % compile_result.get("error", ""))
		result.store_line("compile_output=%s" % str(compile_result.get("output", [])))
		result.store_line("ready_ok=%s" % ready_result.get("ok", false))
		result.store_line("ready_exit_code=%s" % ready_result.get("exit_code", -1))
		result.store_line("ready_error=%s" % ready_result.get("error", ""))
		result.store_line("has_speed=%s" % props.has("speed"))
		result.store_line("speed_hint=%s" % (props.get("speed", {}).get("hint", -1)))
		result.store_line("speed_hint_string=%s" % (props.get("speed", {}).get("hint_string", "")))
		result.store_line("has_enabled=%s" % props.has("enabled"))
		result.store_line("has_state=%s" % props.has("state"))
		result.store_line("state_hint=%s" % (props.get("state", {}).get("hint", -1)))
		result.store_line("state_hint_string=%s" % (props.get("state", {}).get("hint_string", "")))
		result.store_line("has_offset=%s" % props.has("offset"))
		result.store_line("has_instance_speed=%s" % instance_props.has("speed"))
		result.store_line("instance_speed_hint=%s" % (instance_props.get("speed", {}).get("hint", -1)))
		result.store_line("has_instance_enabled=%s" % instance_props.has("enabled"))
		result.store_line("has_instance_state=%s" % instance_props.has("state"))
		result.store_line("instance_state_hint=%s" % (instance_props.get("state", {}).get("hint", -1)))
		result.store_line("has_instance_offset=%s" % instance_props.has("offset"))
		result.store_line("speed_value=%s" % node.get("speed"))
		result.store_line("enabled_value=%s" % node.get("enabled"))
		result.store_line("state_value=%s" % node.get("state"))
		result.store_line("has_read_speed=%s" % node.has_method("read_speed"))
		result.store_line("has_read_enabled=%s" % node.has_method("read_enabled"))
		result.store_line("has_read_state=%s" % node.has_method("read_state"))
		result.store_line("has_read_offset_x=%s" % node.has_method("read_offset_x"))
		result.store_line("read_speed_ok=%s" % read_speed_result.get("ok", false))
		result.store_line("read_enabled_ok=%s" % read_enabled_result.get("ok", false))
		result.store_line("read_state_ok=%s" % read_state_result.get("ok", false))
		result.store_line("read_offset_x_ok=%s" % read_offset_x_result.get("ok", false))
		result.store_line("read_speed_value=%s" % read_speed_result.get("return_value", ""))
		result.store_line("read_enabled_value=%s" % read_enabled_result.get("return_value", ""))
		result.store_line("read_state_value=%s" % read_state_result.get("return_value", ""))
		result.store_line("read_offset_x_value=%s" % read_offset_x_result.get("return_value", ""))
		result.store_line("read_speed_error=%s" % read_speed_result.get("error", ""))
		result.store_line("read_enabled_error=%s" % read_enabled_result.get("error", ""))
		result.store_line("read_state_error=%s" % read_state_result.get("error", ""))
		result.store_line("read_offset_x_error=%s" % read_offset_x_result.get("error", ""))
		var offset: Variant = node.get("offset")
		if offset is Vector2:
			result.store_line("offset_value=%s,%s" % [offset.x, offset.y])
		else:
			result.store_line("offset_value=null")

	quit(0)
