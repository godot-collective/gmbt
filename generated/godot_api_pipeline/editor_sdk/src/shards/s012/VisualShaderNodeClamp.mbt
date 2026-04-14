/// Clamps a value within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeClamp {
}

/// A type of operands and returned value.
pub fn VisualShaderNodeClamp::get_op_type(self : VisualShaderNodeClamp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeClamp::set_op_type(self : VisualShaderNodeClamp, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
