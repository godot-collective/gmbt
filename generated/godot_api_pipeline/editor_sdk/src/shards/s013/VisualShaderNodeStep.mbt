/// Calculates a Step function within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeStep {
}

/// A type of operands and returned value.
pub fn VisualShaderNodeStep::get_op_type(self : VisualShaderNodeStep) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeStep::set_op_type(self : VisualShaderNodeStep, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
