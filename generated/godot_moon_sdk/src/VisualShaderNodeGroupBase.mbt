/// Base class for a family of nodes with variable number of input and output ports within the
/// visual shader graph.
/// Inherits VisualShaderNodeResizableBase.
pub struct VisualShaderNodeGroupBase {}

/// Adds an input port with the specified (see ) and .
pub fn VisualShaderNodeGroupBase::add_input_port(self : VisualShaderNodeGroupBase, id : Int, type_ : Int, name : String) -> Unit {
  panic()
}

/// Adds an output port with the specified (see ) and .
pub fn VisualShaderNodeGroupBase::add_output_port(self : VisualShaderNodeGroupBase, id : Int, type_ : Int, name : String) -> Unit {
  panic()
}

/// Removes all previously specified input ports.
pub fn VisualShaderNodeGroupBase::clear_input_ports(self : VisualShaderNodeGroupBase) -> Unit {
  panic()
}

/// Removes all previously specified output ports.
pub fn VisualShaderNodeGroupBase::clear_output_ports(self : VisualShaderNodeGroupBase) -> Unit {
  panic()
}

/// Returns a free input port ID which can be used in .
pub fn VisualShaderNodeGroupBase::get_free_input_port_id(self : VisualShaderNodeGroupBase) -> Int {
  panic()
}

/// Returns a free output port ID which can be used in .
pub fn VisualShaderNodeGroupBase::get_free_output_port_id(self : VisualShaderNodeGroupBase) -> Int {
  panic()
}

/// Returns the number of input ports in use. Alternative for .
pub fn VisualShaderNodeGroupBase::get_input_port_count(self : VisualShaderNodeGroupBase) -> Int {
  panic()
}

/// Returns a description of the input ports as a colon-separated list using the format
/// id,type,name; (see ).
pub fn VisualShaderNodeGroupBase::get_inputs(self : VisualShaderNodeGroupBase) -> String {
  panic()
}

/// Returns the number of output ports in use. Alternative for .
pub fn VisualShaderNodeGroupBase::get_output_port_count(self : VisualShaderNodeGroupBase) -> Int {
  panic()
}

/// Returns a description of the output ports as a colon-separated list using the format
/// id,type,name; (see ).
pub fn VisualShaderNodeGroupBase::get_outputs(self : VisualShaderNodeGroupBase) -> String {
  panic()
}

/// Returns true if the specified input port exists.
pub fn VisualShaderNodeGroupBase::has_input_port(self : VisualShaderNodeGroupBase, id : Int) -> Bool {
  panic()
}

/// Returns true if the specified output port exists.
pub fn VisualShaderNodeGroupBase::has_output_port(self : VisualShaderNodeGroupBase, id : Int) -> Bool {
  panic()
}

/// Returns true if the specified port name does not override an existed port name and is valid
/// within the shader.
pub fn VisualShaderNodeGroupBase::is_valid_port_name(self : VisualShaderNodeGroupBase, name : String) -> Bool {
  panic()
}

/// Removes the specified input port.
pub fn VisualShaderNodeGroupBase::remove_input_port(self : VisualShaderNodeGroupBase, id : Int) -> Unit {
  panic()
}

/// Removes the specified output port.
pub fn VisualShaderNodeGroupBase::remove_output_port(self : VisualShaderNodeGroupBase, id : Int) -> Unit {
  panic()
}

/// Renames the specified input port.
pub fn VisualShaderNodeGroupBase::set_input_port_name(self : VisualShaderNodeGroupBase, id : Int, name : String) -> Unit {
  panic()
}

/// Sets the specified input port's type (see ).
pub fn VisualShaderNodeGroupBase::set_input_port_type(self : VisualShaderNodeGroupBase, id : Int, type_ : Int) -> Unit {
  panic()
}

/// Defines all input ports using a formatted as a colon-separated list: id,type,name; (see ).
pub fn VisualShaderNodeGroupBase::set_inputs(self : VisualShaderNodeGroupBase, inputs : String) -> Unit {
  panic()
}

/// Renames the specified output port.
pub fn VisualShaderNodeGroupBase::set_output_port_name(self : VisualShaderNodeGroupBase, id : Int, name : String) -> Unit {
  panic()
}

/// Sets the specified output port's type (see ).
pub fn VisualShaderNodeGroupBase::set_output_port_type(self : VisualShaderNodeGroupBase, id : Int, type_ : Int) -> Unit {
  panic()
}

/// Defines all output ports using a formatted as a colon-separated list: id,type,name; (see ).
pub fn VisualShaderNodeGroupBase::set_outputs(self : VisualShaderNodeGroupBase, outputs : String) -> Unit {
  panic()
}
