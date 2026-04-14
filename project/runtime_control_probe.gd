extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_runtime_control_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://runtime_control_scene.tscn")
	var root_node: Control = packed.instantiate()
	root.add_child(root_node)
	await process_frame

	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("root_pos_x=%s" % root_node.call("root_pos_x"))
		out.store_line("root_size_y=%s" % root_node.call("root_size_y"))
		out.store_line("panel_visible_before=%s" % root_node.call("panel_visible"))
		out.store_line("panel_pos_y=%s" % root_node.call("panel_pos_y"))
		out.store_line("panel_size_x=%s" % root_node.call("panel_size_x"))

	root_node.call("panel_show_again")
	await process_frame

	if out:
		out.store_line("panel_visible_after=%s" % root_node.call("panel_visible"))

	quit(0)
