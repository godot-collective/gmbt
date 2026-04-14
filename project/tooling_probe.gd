extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_tooling_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var probe := GMBTProbe.new()
	var data: Dictionary = probe.probe_moonbit_tooling()

	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		for key in data.keys():
			out.store_line("%s=%s" % [key, str(data[key])])
	quit(0)
