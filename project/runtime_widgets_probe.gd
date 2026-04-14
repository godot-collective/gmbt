extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_runtime_widgets_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://runtime_widgets_scene.tscn")
	var root_node: Control = packed.instantiate()
	root.add_child(root_node)
	await process_frame

	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("label_text=%s" % root_node.call("label_text"))
		out.store_line("line_edit_text=%s" % root_node.call("line_edit_text"))
		out.store_line("button_text=%s" % root_node.call("button_text"))
		out.store_line("button_has_instance_id=%s" % root_node.call("button_has_instance_id"))
		out.store_line("slider_value=%s" % root_node.call("slider_value"))

	quit(0)
