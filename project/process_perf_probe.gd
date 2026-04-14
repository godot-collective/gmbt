extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_process_perf_probe.txt"
const ITERATIONS := 2000
const DELTA := 1.0 / 60.0

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var packed: PackedScene = load("res://rotate_scene.tscn")
	var root_node: Node2D = packed.instantiate()
	root.add_child(root_node)

	root_node.call("_process", DELTA)

	var spinner: Node2D = root_node.get_node("Spinner")
	var before := spinner.rotation
	var started := Time.get_ticks_usec()
	for i in ITERATIONS:
		root_node.call("_process", DELTA)
	var elapsed_usec := Time.get_ticks_usec() - started
	var after := spinner.rotation

	var result := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if result:
		result.store_line("iterations=%d" % ITERATIONS)
		result.store_line("elapsed_usec=%d" % elapsed_usec)
		result.store_line("calls_per_sec=%.2f" % (float(ITERATIONS) * 1000000.0 / max(1.0, float(elapsed_usec))))
		result.store_line("before=%s" % before)
		result.store_line("after=%s" % after)
		result.store_line("changed=%s" % (after != before))

	quit(0)
