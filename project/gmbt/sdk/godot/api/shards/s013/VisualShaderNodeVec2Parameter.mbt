/// A parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeVec2Parameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeVec2Parameter::get_default_value(self : VisualShaderNodeVec2Parameter) -> Vector2 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec2Parameter::set_default_value(self : VisualShaderNodeVec2Parameter, default_value : Vector2) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeVec2Parameter::is_default_value_enabled(self : VisualShaderNodeVec2Parameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec2Parameter::set_default_value_enabled(self : VisualShaderNodeVec2Parameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
