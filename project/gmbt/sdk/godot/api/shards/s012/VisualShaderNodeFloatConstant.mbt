/// A scalar floating-point constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeFloatConstant {
}

/// A floating-point constant which represents a state of this node.
pub fn VisualShaderNodeFloatConstant::get_constant(self : VisualShaderNodeFloatConstant) -> Double {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatConstant::set_constant(self : VisualShaderNodeFloatConstant, constant : Double) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
