/// A parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeVec3Parameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeVec3Parameter::get_default_value(self : VisualShaderNodeVec3Parameter) -> Vector3 {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec3Parameter::set_default_value(self : VisualShaderNodeVec3Parameter, default_value : Vector3) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeVec3Parameter::is_default_value_enabled(self : VisualShaderNodeVec3Parameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVec3Parameter::set_default_value_enabled(self : VisualShaderNodeVec3Parameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
