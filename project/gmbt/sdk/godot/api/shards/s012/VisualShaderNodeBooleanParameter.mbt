/// A boolean parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeBooleanParameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeBooleanParameter::get_default_value(self : VisualShaderNodeBooleanParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeBooleanParameter::set_default_value(self : VisualShaderNodeBooleanParameter, default_value : Bool) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeBooleanParameter::is_default_value_enabled(self : VisualShaderNodeBooleanParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeBooleanParameter::set_default_value_enabled(self : VisualShaderNodeBooleanParameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
