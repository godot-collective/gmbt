/// Base class for resizable nodes in a visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeResizableBase {
}

/// The size of the node in the visual shader graph.
pub fn VisualShaderNodeResizableBase::get_size(self : VisualShaderNodeResizableBase) -> Vector2 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeResizableBase::set_size(self : VisualShaderNodeResizableBase, size : Vector2) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
