extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_vec_operator_probe.txt"
const SCRIPT_PATH := "res://mbt/tests/method_abi/method_abi.mbt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("begin=true")

	var compiler := GMBTMoonCompiler.new()
	var op2_res = compiler.call_method(SCRIPT_PATH, "op_mix2", [])
	var op3_res = compiler.call_method(SCRIPT_PATH, "op_mix3", [])

	if out:
		out.store_line("op2_ok=%s" % op2_res.get("ok", false))
		out.store_line("op2_value=%s" % op2_res.get("return_value", null))
		out.store_line("op2_dict=%s" % str(op2_res))
		out.store_line("op3_ok=%s" % op3_res.get("ok", false))
		out.store_line("op3_value=%s" % op3_res.get("return_value", null))
		out.store_line("op3_dict=%s" % str(op3_res))
	quit(0)
