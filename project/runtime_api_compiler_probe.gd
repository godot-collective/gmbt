extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_runtime_api_compiler_probe.txt"
const SCRIPT_PATH := "res://mbt/tests/runtime_api/runtime_api.mbt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var compiler := GMBTMoonCompiler.new()
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	var compile_result: Dictionary = compiler.compile_script(SCRIPT_PATH)
	if out:
		out.store_line("compile_ok=%s" % compile_result.get("ok", false))
		out.store_line("compile_error=%s" % str(compile_result.get("error", "")))
		out.store_line("compile_exit_code=%s" % str(compile_result.get("exit_code", "")))
		out.store_line("compile_output=%s" % str(compile_result.get("output", [])))

	if bool(compile_result.get("ok", false)):
		var methods := ["parent_ok", "inside_tree_ok", "mover_pos_x", "mover_pos_y", "root_rotation"]
		for method_name in methods:
			var result: Dictionary = compiler.call_method(SCRIPT_PATH, method_name)
			if out:
				out.store_line("%s_ok=%s" % [method_name, result.get("ok", false)])
				out.store_line("%s_error=%s" % [method_name, str(result.get("error", ""))])
				out.store_line("%s_return=%s" % [method_name, str(result.get("return_value", null))])

	quit(0)
