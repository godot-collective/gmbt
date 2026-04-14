/// A floating-point scalar operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeFloatOp {
}

/// An operator to be applied to the inputs.
pub fn VisualShaderNodeFloatOp::get_operator(self : VisualShaderNodeFloatOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatOp::set_operator(self : VisualShaderNodeFloatOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
