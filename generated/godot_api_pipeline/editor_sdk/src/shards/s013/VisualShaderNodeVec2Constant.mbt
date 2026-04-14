/// A constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeVec2Constant {
}

/// A constant which represents the state of this node.
pub fn VisualShaderNodeVec2Constant::get_constant(self : VisualShaderNodeVec2Constant) -> Vector2 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec2Constant::set_constant(self : VisualShaderNodeVec2Constant, constant : Vector2) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
