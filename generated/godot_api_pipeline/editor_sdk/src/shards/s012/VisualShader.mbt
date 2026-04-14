/// A custom shader program with a visual editor.
/// Inherits Shader.
pub struct VisualShader {
}

/// Adds the specified to the shader.
pub fn VisualShader::add_node(self : VisualShader, type_ : Int, node : VisualShaderNode, position : Vector2, id : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(node)
  ignore(position)
  ignore(id)
  panic()
}

/// Adds a new varying value node to the shader.
pub fn VisualShader::add_varying(self : VisualShader, name : String, mode : Int, type_ : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(mode)
  ignore(type_)
  panic()
}

/// Attaches the given node to the given frame.
pub fn VisualShader::attach_node_to_frame(self : VisualShader, type_ : Int, id : Int, frame : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(id)
  ignore(frame)
  panic()
}

/// Returns true if the specified nodes and ports can be connected together.
pub fn VisualShader::can_connect_nodes(self : VisualShader, type_ : Int, from_node : Int, from_port : Int, to_node : Int, to_port : Int) -> Bool {
  ignore(self)
  ignore(type_)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Connects the specified nodes and ports.
pub fn VisualShader::connect_nodes(self : VisualShader, type_ : Int, from_node : Int, from_port : Int, to_node : Int, to_port : Int) -> Int {
  ignore(self)
  ignore(type_)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Connects the specified nodes and ports, even if they can't be connected. Such connection is
/// invalid and will not function properly.
pub fn VisualShader::connect_nodes_forced(self : VisualShader, type_ : Int, from_node : Int, from_port : Int, to_node : Int, to_port : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Detaches the given node from the frame it is attached to.
pub fn VisualShader::detach_node_from_frame(self : VisualShader, type_ : Int, id : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(id)
  panic()
}

/// Connects the specified nodes and ports.
pub fn VisualShader::disconnect_nodes(self : VisualShader, type_ : Int, from_node : Int, from_port : Int, to_node : Int, to_port : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Returns the shader node instance with specified and .
pub fn VisualShader::get_node(self : VisualShader, type_ : Int, id : Int) -> VisualShaderNode {
  ignore(self)
  ignore(type_)
  ignore(id)
  panic()
}

/// Returns the list of connected nodes with the specified type.
pub fn VisualShader::get_node_connections(self : VisualShader, type_ : Int) -> Array[Dictionary] {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the list of all nodes in the shader with the specified type.
pub fn VisualShader::get_node_list(self : VisualShader, type_ : Int) -> PackedInt32Array {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the position of the specified node within the shader graph.
pub fn VisualShader::get_node_position(self : VisualShader, type_ : Int, id : Int) -> Vector2 {
  ignore(self)
  ignore(type_)
  ignore(id)
  panic()
}

/// Returns next valid node ID that can be added to the shader graph.
pub fn VisualShader::get_valid_node_id(self : VisualShader, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns true if the shader has a varying with the given .
pub fn VisualShader::has_varying(self : VisualShader, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the specified node and port connection exist.
pub fn VisualShader::is_node_connection(self : VisualShader, type_ : Int, from_node : Int, from_port : Int, to_node : Int, to_port : Int) -> Bool {
  ignore(self)
  ignore(type_)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Removes the specified node from the shader.
pub fn VisualShader::remove_node(self : VisualShader, type_ : Int, id : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(id)
  panic()
}

/// Removes a varying value node with the given . Prints an error if a node with this name is
/// not found.
pub fn VisualShader::remove_varying(self : VisualShader, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Replaces the specified node with a node of new class type.
pub fn VisualShader::replace_node(self : VisualShader, type_ : Int, id : Int, new_class : StringName) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(id)
  ignore(new_class)
  panic()
}

/// Sets the mode of this shader.
pub fn VisualShader::set_mode(self : VisualShader, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// Sets the position of the specified node.
pub fn VisualShader::set_node_position(self : VisualShader, type_ : Int, id : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(id)
  ignore(position)
  panic()
}

/// Deprecated.
pub fn VisualShader::get_graph_offset(self : VisualShader) -> Vector2 {
  ignore(self)
  panic()
}

pub fn VisualShader::set_graph_offset(self : VisualShader, graph_offset : Vector2) -> Unit {
  ignore(self)
  ignore(graph_offset)
  panic()
}
