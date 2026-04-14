/// Multiplies a and a within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeTransformVecMult {
}

/// The multiplication type to be performed.
pub fn VisualShaderNodeTransformVecMult::get_operator(self : VisualShaderNodeTransformVecMult) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformVecMult::set_operator(self : VisualShaderNodeTransformVecMult, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
