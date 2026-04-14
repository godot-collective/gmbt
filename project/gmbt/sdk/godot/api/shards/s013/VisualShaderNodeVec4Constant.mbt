/// A 4D vector constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeVec4Constant {
}

/// A 4D vector (represented as a ) constant which represents the state of this node.
pub fn VisualShaderNodeVec4Constant::get_constant(self : VisualShaderNodeVec4Constant) -> Quaternion {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec4Constant::set_constant(self : VisualShaderNodeVec4Constant, constant : Quaternion) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
