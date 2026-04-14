using @gmbt { current_control }

#gmbt.base("Control")

pub fn _ready() -> Unit {
  let root = current_control()
  let node = root.as_node()
  let label = node.get_node_any("Label").as_label()
  label.set_text("Hello GMBT")
  let line_edit = node.get_node_any("LineEdit").as_line_edit()
  line_edit.set_text("Input Ready")
  let button = node.get_node_any("Button").as_button()
  button.set_text("Launch")
  button.as_base_button().set_pressed(true)
  let slider = node.get_node_any("Slider").as_range()
  slider.set_value(42.5)
}

pub fn label_text() -> String {
  current_control().as_node().get_node_any("Label").as_label().get_text()
}

pub fn line_edit_text() -> String {
  current_control().as_node().get_node_any("LineEdit").as_line_edit().get_text()
}

pub fn button_text() -> String {
  current_control().as_node().get_node_any("Button").as_button().get_text()
}

pub fn button_has_instance_id() -> Bool {
  current_control().as_node().get_node_any("Button").as_button().as_base_button().as_control().as_object().instance_id() != 0
}

pub fn slider_value() -> Double {
  current_control().as_node().get_node_any("Slider").as_range().get_value()
}
