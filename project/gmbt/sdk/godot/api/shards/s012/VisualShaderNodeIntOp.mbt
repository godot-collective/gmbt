/// An integer scalar operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeIntOp {
}

/// An operator to be applied to the inputs.
pub fn VisualShaderNodeIntOp::get_operator(self : VisualShaderNodeIntOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntOp::set_operator(self : VisualShaderNodeIntOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
