using @gmbt { current_node3d, type Vector3 }

#gmbt.base("Node3D")

#gmbt.export
let target_path : String = "Mover3D"

#gmbt.export
let mover_target_pos : Vector3 = Vector3(9.0, 8.0, 7.0)

pub fn _ready() -> Unit {
  let self = current_node3d()
  self.set_position(Vector3(1.0, 2.0, 3.0))
  self.set_rotation(Vector3(0.1, 0.2, 0.3))
  self.set_scale(Vector3(2.0, 2.5, 3.0))
  let target = self.get_node_any(target_path).as_node3d()
  target.set_position(mover_target_pos)
  target.hide()
}

pub fn root_class_name() -> String {
  current_node3d().class_name()
}

pub fn root_pos_x() -> Double {
  current_node3d().get_position().x
}

pub fn root_rot_y() -> Double {
  current_node3d().get_rotation().y
}

pub fn root_scale_z() -> Double {
  current_node3d().get_scale().z
}

pub fn mover_visible() -> Bool {
  current_node3d().get_node_any(target_path).as_node3d().is_visible_in_tree()
}

pub fn mover_pos_z() -> Double {
  current_node3d().get_node_any(target_path).as_node3d().get_position().z
}

pub fn free_target() -> Unit {
  current_node3d().get_node_any(target_path).queue_free()
}
