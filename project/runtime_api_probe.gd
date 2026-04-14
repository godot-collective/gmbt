extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_runtime_api_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://runtime_api_scene.tscn")
	var root_node: Node2D = packed.instantiate()
	root.add_child(root_node)
	await process_frame

	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("parent_ok=%s" % root_node.call("parent_ok"))
		out.store_line("inside_tree_ok=%s" % root_node.call("inside_tree_ok"))
		out.store_line("root_class_name=%s" % root_node.call("root_class_name"))
		out.store_line("mover_class_name=%s" % root_node.call("mover_class_name"))
		out.store_line("mover_is_node2d=%s" % root_node.call("mover_is_node2d"))
		out.store_line("root_has_instance_id=%s" % root_node.call("root_has_instance_id"))
		out.store_line("mover_pos_x=%s" % root_node.call("mover_pos_x"))
		out.store_line("mover_pos_y=%s" % root_node.call("mover_pos_y"))
		out.store_line("root_rotation=%s" % root_node.call("root_rotation"))
		out.store_line("target_visible_before=%s" % root_node.call("target_visible"))
		out.store_line("target_z_index=%s" % root_node.call("target_z_index"))

	root_node.call("hide_target")
	await process_frame
	if out:
		out.store_line("target_visible_hidden=%s" % root_node.call("target_visible"))

	root_node.call("show_target")
	await process_frame
	if out:
		out.store_line("target_visible_shown=%s" % root_node.call("target_visible"))

	root_node.call("free_target")
	await process_frame
	await process_frame

	if out:
		out.store_line("target_alive=%s" % (root_node.get_node_or_null("Mover") != null))

	quit(0)
