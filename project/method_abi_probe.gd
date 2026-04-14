extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_method_abi_probe.txt"
const SCRIPT_PATH := "res://mbt/tests/method_abi/method_abi.mbt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("begin=true")

	var compiler := GMBTMoonCompiler.new()
	if out:
		out.store_line("before_sum=true")
	var sum_res = compiler.call_method(SCRIPT_PATH, "sum_if", [7, 5, true, "flag"])
	if out:
		out.store_line("after_sum=true")
	var dot2_res = compiler.call_method(SCRIPT_PATH, "dot2", [Vector2(3, 4), 1.5])
	if out:
		out.store_line("after_dot2=true")
	var dot3_res = compiler.call_method(SCRIPT_PATH, "dot3", [Vector3(1, 2, 3), 0.5, "tag"])
	var op2_res = compiler.call_method(SCRIPT_PATH, "op_mix2", [Vector2(10, 20), Vector2(2, 4)])
	var op3_res = compiler.call_method(SCRIPT_PATH, "op_mix3", [Vector3(8, 9, 10), Vector3(1, 2, 3)])
	if out:
		out.store_line("after_dot3_call=true")
		out.store_line("after_op2_call=true")
		out.store_line("after_op3_call=true")
	var make2_res = compiler.call_method(SCRIPT_PATH, "make2", [6.0, 7.0])
	if out:
		out.store_line("after_make2_call=true")
	var make3_res = compiler.call_method(SCRIPT_PATH, "make3", [1.0, 2.0, 3.0])
	if out:
		out.store_line("after_make3_call=true")
	var extra_res = compiler.call_method_with_properties(SCRIPT_PATH, "with_extra", {"extra": 5}, [7])
	if out:
		out.store_line("after_extra_call=true")
	if out:
		out.store_line("after_all_calls=true")

	if out:
		out.store_line("sum_ok=%s" % sum_res.get("ok", false))
		out.store_line("sum_value=%s" % sum_res.get("return_value", null))
		out.store_line("sum_dict=%s" % str(sum_res))
		out.store_line("dot2_ok=%s" % dot2_res.get("ok", false))
		out.store_line("dot2_value=%s" % dot2_res.get("return_value", null))
		out.store_line("dot2_dict=%s" % str(dot2_res))
		out.store_line("dot3_ok=%s" % dot3_res.get("ok", false))
		out.store_line("dot3_value=%s" % dot3_res.get("return_value", null))
		out.store_line("dot3_dict=%s" % str(dot3_res))
		out.store_line("op2_ok=%s" % op2_res.get("ok", false))
		out.store_line("op2_value=%s" % op2_res.get("return_value", null))
		out.store_line("op2_dict=%s" % str(op2_res))
		out.store_line("op3_ok=%s" % op3_res.get("ok", false))
		out.store_line("op3_value=%s" % op3_res.get("return_value", null))
		out.store_line("op3_dict=%s" % str(op3_res))
		out.store_line("make2_ok=%s" % make2_res.get("ok", false))
		out.store_line("make2_value=%s" % make2_res.get("return_value", null))
		out.store_line("make2_dict=%s" % str(make2_res))
		out.store_line("make3_ok=%s" % make3_res.get("ok", false))
		out.store_line("make3_value=%s" % make3_res.get("return_value", null))
		out.store_line("make3_dict=%s" % str(make3_res))
		out.store_line("extra_ok=%s" % extra_res.get("ok", false))
		out.store_line("extra_value=%s" % extra_res.get("return_value", null))
		out.store_line("extra_dict=%s" % str(extra_res))
		if not bool(sum_res.get("ok", false)):
			out.store_line("sum_error=%s" % sum_res.get("error", ""))
		if not bool(dot2_res.get("ok", false)):
			out.store_line("dot2_error=%s" % dot2_res.get("error", ""))
		if not bool(dot3_res.get("ok", false)):
			out.store_line("dot3_error=%s" % dot3_res.get("error", ""))
		if not bool(op2_res.get("ok", false)):
			out.store_line("op2_error=%s" % op2_res.get("error", ""))
		if not bool(op3_res.get("ok", false)):
			out.store_line("op3_error=%s" % op3_res.get("error", ""))
		if not bool(make2_res.get("ok", false)):
			out.store_line("make2_error=%s" % make2_res.get("error", ""))
		if not bool(make3_res.get("ok", false)):
			out.store_line("make3_error=%s" % make3_res.get("error", ""))
		if not bool(extra_res.get("ok", false)):
			out.store_line("extra_error=%s" % extra_res.get("error", ""))

	quit(0)
