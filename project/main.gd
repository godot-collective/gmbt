extends Node

@export_node_path("AimModifier3D") var aim

func _ready() -> void:
	var probe := GMBTProbe.new()
	print("GMBT_PROBE_MAGIC=", probe.magic())
	print("GMBT_PROBE_ADD=", probe.add(20, 22))
