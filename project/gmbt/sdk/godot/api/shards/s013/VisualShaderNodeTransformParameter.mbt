/// A parameter for use within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeTransformParameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeTransformParameter::get_default_value(self : VisualShaderNodeTransformParameter) -> Transform3D {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformParameter::set_default_value(self : VisualShaderNodeTransformParameter, default_value : Transform3D) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeTransformParameter::is_default_value_enabled(self : VisualShaderNodeTransformParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformParameter::set_default_value_enabled(self : VisualShaderNodeTransformParameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}
