/// Base class for nodes. Not related to scene nodes.
/// Inherits Resource.
pub struct VisualShaderNode {
}

/// Clears the default input ports value.
pub fn VisualShaderNode::clear_default_input_values(self : VisualShaderNode) -> Unit {
  ignore(self)
  panic()
}

/// Returns the input port which should be connected by default when this node is created as a
/// result of dragging a connection from an existing node to the empty space on the graph.
pub fn VisualShaderNode::get_default_input_port(self : VisualShaderNode, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns an containing default values for all of the input ports of the node in the form .
pub fn VisualShaderNode::get_default_input_values(self : VisualShaderNode) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns the default value of the input .
pub fn VisualShaderNode::get_input_port_default_value(self : VisualShaderNode, port : Int) -> Variant {
  ignore(self)
  ignore(port)
  panic()
}

/// Removes the default value of the input .
pub fn VisualShaderNode::remove_input_port_default_value(self : VisualShaderNode, port : Int) -> Unit {
  ignore(self)
  ignore(port)
  panic()
}

/// Sets the default input ports values using an of the form . For example: .
pub fn VisualShaderNode::set_default_input_values(self : VisualShaderNode, values : Array[Variant]) -> Unit {
  ignore(self)
  ignore(values)
  panic()
}

/// Sets the default for the selected input .
pub fn VisualShaderNode::set_input_port_default_value(self : VisualShaderNode, port : Int, value : Variant, prev_value : Variant) -> Unit {
  ignore(self)
  ignore(port)
  ignore(value)
  ignore(prev_value)
  panic()
}

/// Represents the index of the frame this node is linked to. If set to -1 the node is not
/// linked to any frame.
pub fn VisualShaderNode::get_frame(self : VisualShaderNode) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNode::set_frame(self : VisualShaderNode, linked_parent_graph_frame : Int) -> Unit {
  ignore(self)
  ignore(linked_parent_graph_frame)
  panic()
}

/// Sets the output port index which will be showed for preview. If set to -1 no port will be
/// open for preview.
pub fn VisualShaderNode::get_output_port_for_preview(self : VisualShaderNode) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNode::set_output_port_for_preview(self : VisualShaderNode, output_port_for_preview : Int) -> Unit {
  ignore(self)
  ignore(output_port_for_preview)
  panic()
}
