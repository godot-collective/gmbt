using @gmbt { current_control, type Vector2 }

#gmbt.base("Control")

#gmbt.export
let target_path : String = "Panel"

pub fn _ready() -> Unit {
  let self = current_control()
  self.set_position(Vector2(11.0, 22.0))
  self.set_size(Vector2(320.0, 180.0))
  let panel = self.as_node().get_node_any(target_path).as_control()
  panel.set_position(Vector2(3.0, 4.0))
  panel.set_size(Vector2(120.0, 64.0))
  panel.hide()
}

pub fn root_pos_x() -> Double {
  current_control().get_position().x
}

pub fn root_size_y() -> Double {
  current_control().get_size().y
}

pub fn panel_visible() -> Bool {
  current_control().as_node().get_node_any(target_path).as_control().is_visible_in_tree()
}

pub fn panel_pos_y() -> Double {
  current_control().as_node().get_node_any(target_path).as_control().get_position().y
}

pub fn panel_size_x() -> Double {
  current_control().as_node().get_node_any(target_path).as_control().get_size().x
}

pub fn panel_show_again() -> Unit {
  current_control().as_node().get_node_any(target_path).as_control().show()
}
