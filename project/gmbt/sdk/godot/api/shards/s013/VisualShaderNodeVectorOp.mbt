/// A vector operator to be used within the visual shader graph.
/// Inherits VisualShaderNodeVectorBase.
pub struct VisualShaderNodeVectorOp {
}

/// The operator to be used.
pub fn VisualShaderNodeVectorOp::get_operator(self : VisualShaderNodeVectorOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVectorOp::set_operator(self : VisualShaderNodeVectorOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
