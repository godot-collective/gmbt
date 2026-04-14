/// A selector function for use within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeSwitch {
}

/// A type of operands and returned value.
pub fn VisualShaderNodeSwitch::get_op_type(self : VisualShaderNodeSwitch) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeSwitch::set_op_type(self : VisualShaderNodeSwitch, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
