extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_rotate_scene_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://rotate_scene.tscn")
	var root_node: Node2D = packed.instantiate()
	root.add_child(root_node)

	var spinner: Node2D = root_node.get_node("Spinner")
	var before := spinner.rotation
	await process_frame
	await process_frame
	await process_frame
	var after := spinner.rotation

	var script_obj = root_node.get_script()
	var result := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if result:
		result.store_line("script_class=%s" % (script_obj.get_class() if script_obj else "null"))
		result.store_line("before=%s" % before)
		result.store_line("after=%s" % after)
		result.store_line("changed=%s" % (after != before))
		result.store_line("target_path=%s" % root_node.get("target_path"))
		result.store_line("rotation_speed_deg=%s" % root_node.get("rotation_speed_deg"))

	quit(0)
