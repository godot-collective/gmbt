/// A parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeColorParameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeColorParameter::get_default_value(self : VisualShaderNodeColorParameter) -> Color {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeColorParameter::set_default_value(self : VisualShaderNodeColorParameter, default_value : Color) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeColorParameter::is_default_value_enabled(self : VisualShaderNodeColorParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeColorParameter::set_default_value_enabled(self : VisualShaderNodeColorParameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
