extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_reload_probe.txt"
const SCRIPT_PATH := "res://.gmbt_dev/reload_probe.mbt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("begin=true")
	var script_fs_path := ProjectSettings.globalize_path(SCRIPT_PATH)
	DirAccess.make_dir_recursive_absolute(ProjectSettings.globalize_path("res://.gmbt_dev"))
	if out:
		out.store_line("script_fs_path=%s" % script_fs_path)

	var source_a := "#gmbt.class_name(\"ReloadA\")\nusing @gmbt { current_node }\npub fn _ready() -> Unit {\n  ignore(current_node())\n}\n"
	var source_b := "#gmbt.class_name(\"ReloadB\")\n#gmbt.signal(reloaded)\nusing @gmbt { current_node }\npub fn _ready() -> Unit {\n  ignore(current_node())\n}\n"

	var file := FileAccess.open(script_fs_path, FileAccess.WRITE)
	file.store_string(source_a)
	file.close()

	var script: Script = load(SCRIPT_PATH)
	if out:
		out.store_line("loaded=%s" % (script != null))
		if script != null:
			out.store_line("before_global_name=%s" % script.get_global_name())
			out.store_line("before_has_reloaded=%s" % script.has_script_signal("reloaded"))

	file = FileAccess.open(script_fs_path, FileAccess.WRITE)
	file.store_string(source_b)
	file.close()

	if script != null:
		var reload_result := script.reload()
		if out:
			out.store_line("reload_result=%s" % reload_result)
			out.store_line("after_global_name=%s" % script.get_global_name())
			out.store_line("after_has_reloaded=%s" % script.has_script_signal("reloaded"))
			out.store_line("after_signal_count=%s" % script.get_script_signal_list().size())

	quit(0)
