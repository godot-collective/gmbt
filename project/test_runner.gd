extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_test_result.txt"
const TRACE_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_call_trace.txt"

func _initialize() -> void:
	var probe := GMBTProbe.new()
	var compiler := GMBTMoonCompiler.new()
	var loaded := ResourceLoader.load("res://mbt/main.mbt")
	var direct_node := Node.new()
	direct_node.set_script(loaded)
	var direct_node_script = direct_node.get_script()
	var compile_result := compiler.compile_script("res://.gmbt_dev/mbt_tests/real_ready/real_ready.mbt")
	var ready_result := compiler.call_ready("res://.gmbt_dev/mbt_tests/real_ready/real_ready.mbt")
	var process_result := compiler.call_method("res://mbt/main.mbt", "_process", [0.125])
	var physics_result := compiler.call_method("res://mbt/main.mbt", "_physics_process", [0.25])
	if FileAccess.file_exists(TRACE_PATH):
		DirAccess.remove_absolute(TRACE_PATH)

	var packed: PackedScene = load("res://main.tscn")
	var node: Node = packed.instantiate() if packed else null
	var node_script = node.get_script() if node else null
	if node:
		root.add_child(node)
		node.propagate_notification(Node.NOTIFICATION_PROCESS)
		node.propagate_notification(Node.NOTIFICATION_PHYSICS_PROCESS)

	var trace_text := ""
	var trace_file := FileAccess.open(TRACE_PATH, FileAccess.READ)
	if trace_file:
		trace_text = trace_file.get_as_text()

	var result := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if result:
		result.store_line("runner_started=true")
		result.store_line("magic=%s" % probe.magic())
		result.store_line("sum=%s" % probe.add(20, 22))
		result.store_line("loaded_class=%s" % (loaded.get_class() if loaded else "null"))
		result.store_line("loaded_has_ready=%s" % (loaded.has_method("_ready") if loaded else false))
		result.store_line("direct_node_script_class=%s" % (direct_node_script.get_class() if direct_node_script else "null"))
		result.store_line("compile_ok=%s" % compile_result.get("ok", false))
		result.store_line("compile_exit_code=%s" % compile_result.get("exit_code", -1))
		result.store_line("ready_ok=%s" % ready_result.get("ok", false))
		result.store_line("ready_has_ready=%s" % ready_result.get("has_ready", false))
		result.store_line("process_ok=%s" % process_result.get("ok", false))
		result.store_line("physics_ok=%s" % physics_result.get("ok", false))
		result.store_line("packed_ok=%s" % (packed != null))
		result.store_line("node_ok=%s" % (node != null))
		result.store_line("node_script_class=%s" % (node_script.get_class() if node_script else "null"))
		result.store_line("scene_trace=%s" % trace_text.strip_edges().replace("\n", "|"))

	quit(0)
