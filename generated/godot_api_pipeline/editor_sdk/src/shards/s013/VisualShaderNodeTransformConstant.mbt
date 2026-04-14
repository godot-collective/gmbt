/// A constant for use within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeTransformConstant {
}

/// A constant which represents the state of this node.
pub fn VisualShaderNodeTransformConstant::get_constant(self : VisualShaderNodeTransformConstant) -> Transform3D {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformConstant::set_constant(self : VisualShaderNodeTransformConstant, constant : Transform3D) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
