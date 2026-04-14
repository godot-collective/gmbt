/// A 4D vector parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeVec4Parameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeVec4Parameter::get_default_value(self : VisualShaderNodeVec4Parameter) -> Vector4 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec4Parameter::set_default_value(self : VisualShaderNodeVec4Parameter, default_value : Vector4) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeVec4Parameter::is_default_value_enabled(self : VisualShaderNodeVec4Parameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec4Parameter::set_default_value_enabled(self : VisualShaderNodeVec4Parameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
