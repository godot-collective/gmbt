/// A constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeVec3Constant {
}

/// A constant which represents the state of this node.
pub fn VisualShaderNodeVec3Constant::get_constant(self : VisualShaderNodeVec3Constant) -> Vector3 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec3Constant::set_constant(self : VisualShaderNodeVec3Constant, constant : Vector3) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
