/// Represents the input shader parameter within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeInput {
}

/// Returns a translated name of the current constant in the Godot Shader Language. E.g.
/// "ALBEDO" if the equal to "albedo".
pub fn VisualShaderNodeInput::get_input_real_name(self : VisualShaderNodeInput) -> String {
  ignore(self)
  panic()
}

/// One of the several input constants in lower-case style like: "vertex" (VERTEX) or
/// "point_size" (POINT_SIZE).
pub fn VisualShaderNodeInput::get_input_name(self : VisualShaderNodeInput) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeInput::set_input_name(self : VisualShaderNodeInput, input_name : String) -> Unit {
  ignore(self)
  ignore(input_name)
  panic()
}
