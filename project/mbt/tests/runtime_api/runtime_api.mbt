using @gmbt { current_node2d, type Vector2 }

#gmbt.base("Node2D")

#gmbt.export
let target_path : String = "Mover"

#gmbt.export
let pos_x : Double = 32.0

#gmbt.export
let pos_y : Double = 48.0

#gmbt.export
let initial_rotation : Double = 0.25

pub fn _ready() -> Unit {
  let self = current_node2d()
  self.set_rotation(initial_rotation)
  let target = self.get_node(target_path)
  target.set_position(Vector2(pos_x, pos_y))
}

pub fn parent_ok() -> Bool {
  let self = current_node2d()
  let parent = self.get_parent()
  parent.is_instance_valid()
}

pub fn inside_tree_ok() -> Bool {
  current_node2d().is_inside_tree()
}

pub fn root_class_name() -> String {
  current_node2d().class_name()
}

pub fn mover_class_name() -> String {
  current_node2d().get_node(target_path).class_name()
}

pub fn mover_is_node2d() -> Bool {
  current_node2d().get_node_any(target_path).as_object().is_class("Node2D")
}

pub fn root_has_instance_id() -> Bool {
  current_node2d().as_object().instance_id() != 0
}

pub fn mover_pos_x() -> Double {
  let target = current_node2d().get_node(target_path)
  target.get_position().x
}

pub fn mover_pos_y() -> Double {
  let target = current_node2d().get_node(target_path)
  target.get_position().y
}

pub fn root_rotation() -> Double {
  current_node2d().get_rotation()
}

pub fn target_visible() -> Bool {
  current_node2d().get_node(target_path).is_visible_in_tree()
}

pub fn target_z_index() -> Int {
  current_node2d().get_node(target_path).z_index()
}

pub fn hide_target() -> Unit {
  current_node2d().get_node(target_path).hide()
}

pub fn show_target() -> Unit {
  current_node2d().get_node(target_path).show()
}

pub fn free_target() -> Unit {
  current_node2d().get_node(target_path).queue_free()
}
