/// A boolean constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeBooleanConstant {
}

/// A boolean constant which represents a state of this node.
pub fn VisualShaderNodeBooleanConstant::get_constant(self : VisualShaderNodeBooleanConstant) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeBooleanConstant::set_constant(self : VisualShaderNodeBooleanConstant, constant : Bool) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
