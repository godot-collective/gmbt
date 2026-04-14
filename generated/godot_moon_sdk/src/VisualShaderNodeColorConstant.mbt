/// A constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeColorConstant {}

/// A constant which represents a state of this node.
pub fn VisualShaderNodeColorConstant::get_constant(self : VisualShaderNodeColorConstant) -> Color {
  panic()
}

pub fn VisualShaderNodeColorConstant::set_constant(self : VisualShaderNodeColorConstant, constant : Color) -> Unit {
  panic()
}
