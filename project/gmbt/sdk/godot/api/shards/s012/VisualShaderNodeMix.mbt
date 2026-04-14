/// Linearly interpolates between two values within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeMix {
}

/// A type of operands and returned value.
pub fn VisualShaderNodeMix::get_op_type(self : VisualShaderNodeMix) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeMix::set_op_type(self : VisualShaderNodeMix, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
