/// Only exists for compatibility. Use as a replacement.
/// Inherits VisualShaderNodeFrame.
pub struct VisualShaderNodeComment {
}

/// This property only exists to preserve data authored in earlier versions of Godot. It has
/// currently no function.
pub fn VisualShaderNodeComment::get_description(self : VisualShaderNodeComment) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeComment::set_description(self : VisualShaderNodeComment, description : String) -> Unit {
  ignore(self)
  ignore(description)
  panic()
}
