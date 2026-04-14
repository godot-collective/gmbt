/// An unsigned integer scalar operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeUIntOp {
}

/// An operator to be applied to the inputs.
pub fn VisualShaderNodeUIntOp::get_operator(self : VisualShaderNodeUIntOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeUIntOp::set_operator(self : VisualShaderNodeUIntOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
