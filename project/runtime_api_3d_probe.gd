extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_runtime_api_3d_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://runtime_api_3d_scene.tscn")
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("loaded=%s" % (packed != null))
	var root_node: Node3D = packed.instantiate()
	if out:
		out.store_line("instantiated=%s" % (root_node != null))
	root.add_child(root_node)
	await process_frame
	var target: Node3D = root_node.get_node("Mover3D")

	if out:
		out.store_line("target_found=%s" % (target != null))
		out.store_line("root_class_name=%s" % root_node.get_class())
		out.store_line("root_pos_x=%s" % root_node.position.x)
		out.store_line("root_rot_y=%s" % root_node.rotation.y)
		out.store_line("root_scale_z=%s" % root_node.scale.z)
		out.store_line("mover_visible=%s" % target.visible)
		out.store_line("mover_pos_z=%s" % target.position.z)

	root_node.call("free_target")
	await process_frame
	await process_frame

	if out:
		out.store_line("target_alive=%s" % (root_node.get_node_or_null("Mover3D") != null))

	quit(0)
