/// A scalar integer constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeIntConstant {
}

/// An integer constant which represents a state of this node.
pub fn VisualShaderNodeIntConstant::get_constant(self : VisualShaderNodeIntConstant) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntConstant::set_constant(self : VisualShaderNodeIntConstant, constant : Int) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
