extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_attach_probe.txt"

func _initialize() -> void:
	var loaded := ResourceLoader.load("res://mbt/main.mbt")
	var base_loaded := ResourceLoader.load("res://.gmbt_dev/mbt_tests/base_probe/base_probe.mbt")
	var direct_node := Node.new()
	direct_node.set_script(loaded)
	var direct_node_script = direct_node.get_script()
	var property_node := Node.new()
	property_node.set("script", loaded)
	var property_node_script = property_node.get_script()

	var packed: PackedScene = load("res://main.tscn")
	var state = packed.get_state() if packed else null
	var scene_node: Node = packed.instantiate() if packed else null
	var scene_node_script = scene_node.get_script() if scene_node else null
	var state_props := []
	var state_script_value = null
	if state:
		for i in range(state.get_node_property_count(0)):
			var prop_name := str(state.get_node_property_name(0, i))
			state_props.append(prop_name)
			if prop_name == "script":
				state_script_value = state.get_node_property_value(0, i)

	var result := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if result:
		result.store_line("loaded_class=%s" % (loaded.get_class() if loaded else "null"))
		result.store_line("base_probe_class=%s" % (base_loaded.get_class() if base_loaded else "null"))
		result.store_line("base_probe_base_type=%s" % (base_loaded.get_instance_base_type() if base_loaded else "null"))
		result.store_line("direct_node_script_class=%s" % (direct_node_script.get_class() if direct_node_script else "null"))
		result.store_line("property_node_script_class=%s" % (property_node_script.get_class() if property_node_script else "null"))
		result.store_line("state_props=%s" % "|".join(state_props))
		result.store_line("state_script_value_class=%s" % (state_script_value.get_class() if state_script_value else "null"))
		result.store_line("scene_node_script_class=%s" % (scene_node_script.get_class() if scene_node_script else "null"))

	quit(0)
