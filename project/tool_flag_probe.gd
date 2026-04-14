extends SceneTree

const RESULT_PATH := "D:/Dev/self/moonbitlang/gmbt/project/.gmbt_tool_flag_probe.txt"

func _initialize() -> void:
	call_deferred("_run")

func _run() -> void:
	var out := FileAccess.open(RESULT_PATH, FileAccess.WRITE)
	if out:
		out.store_line("begin=true")
	var script: Script = load("res://mbt/tests/tooling/tool_flag.mbt")
	var global_path := "res://mbt/tests/tooling/global_signal.mbt"
	var probe := GMBTProbe.new()
	var parsed: Dictionary = probe.probe_script_metadata("res://mbt/tests/tooling/tool_flag.mbt")
	if out:
		out.store_line("loaded=%s" % (script != null))
		if script != null:
			out.store_line("is_tool=%s" % script.is_tool())
			out.store_line("base_type=%s" % script.get_instance_base_type())
		out.store_line("parsed_ok=%s" % parsed.get("ok", false))
		out.store_line("parsed_is_tool=%s" % parsed.get("is_tool", false))
		out.store_line("parsed_base_type=%s" % parsed.get("base_type", ""))
		out.store_line("parsed_language_singleton=%s" % parsed.get("language_singleton", false))
		out.store_line("parsed_language_result_size=%s" % parsed.get("language_result_size", -1))
		out.store_line("parsed_resource_class=%s" % parsed.get("resource_script_class", ""))
		out.store_line("parsed_language_name=%s" % parsed.get("language_name", ""))
		out.store_line("before_global_load=true")
	var global_script: Script = load(global_path)
	if out:
		out.store_line("after_global_load=true")
		out.store_line("global_loaded=%s" % (global_script != null))
	var global_parsed: Dictionary = probe.probe_script_metadata(global_path)
	if out:
		out.store_line("after_global_probe=true")
		out.store_line("global_loaded=%s" % (global_script != null))
		if global_script != null:
			out.store_line("global_name=%s" % global_script.get_global_name())
			out.store_line("global_has_changed=%s" % global_script.has_script_signal("changed"))
			var signals = global_script.get_script_signal_list()
			out.store_line("global_signal_count=%s" % signals.size())
			if signals.size() > 0:
				var first = signals[0]
				out.store_line("global_signal_name=%s" % first.get("name", ""))
		out.store_line("global_parsed_class_name=%s" % global_parsed.get("class_name", ""))
		out.store_line("global_parsed_signal_count=%s" % global_parsed.get("signal_count", 0))
		out.store_line("global_language_singleton=%s" % global_parsed.get("language_singleton", false))
		out.store_line("global_language_result_size=%s" % global_parsed.get("language_result_size", -1))
		out.store_line("global_parsed_resource_class=%s" % global_parsed.get("resource_script_class", ""))
		out.store_line("global_language_name=%s" % global_parsed.get("language_name", ""))
		out.store_line("global_language_base_type=%s" % global_parsed.get("language_base_type", ""))
		out.store_line("global_language_is_tool=%s" % global_parsed.get("language_is_tool", false))
	quit(0)
