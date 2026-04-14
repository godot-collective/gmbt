/// A operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeColorOp {
}

/// An operator to be applied to the inputs.
pub fn VisualShaderNodeColorOp::get_operator(self : VisualShaderNodeColorOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeColorOp::set_operator(self : VisualShaderNodeColorOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
