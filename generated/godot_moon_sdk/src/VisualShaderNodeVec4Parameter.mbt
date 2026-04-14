/// A 4D vector parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeVec4Parameter {}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeVec4Parameter::get_default_value(self : VisualShaderNodeVec4Parameter) -> Vector4 {
  panic()
}

pub fn VisualShaderNodeVec4Parameter::set_default_value(self : VisualShaderNodeVec4Parameter, default_value : Vector4) -> Unit {
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeVec4Parameter::is_default_value_enabled(self : VisualShaderNodeVec4Parameter) -> Bool {
  panic()
}

pub fn VisualShaderNodeVec4Parameter::set_default_value_enabled(self : VisualShaderNodeVec4Parameter, default_value_enabled : Bool) -> Unit {
  panic()
}
