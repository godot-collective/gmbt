/// An unsigned scalar integer constant to be used within the visual shader graph.
/// Inherits VisualShaderNodeConstant.
pub struct VisualShaderNodeUIntConstant {
}

/// An unsigned integer constant which represents a state of this node.
pub fn VisualShaderNodeUIntConstant::get_constant(self : VisualShaderNodeUIntConstant) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeUIntConstant::set_constant(self : VisualShaderNodeUIntConstant, constant : Int) -> Unit {
  ignore(self)
  ignore(constant)
  panic()
}
