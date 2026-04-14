/// A scalar float parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeFloatParameter {
}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeFloatParameter::get_default_value(self : VisualShaderNodeFloatParameter) -> Double {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_default_value(self : VisualShaderNodeFloatParameter, default_value : Double) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeFloatParameter::is_default_value_enabled(self : VisualShaderNodeFloatParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_default_value_enabled(self : VisualShaderNodeFloatParameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}

/// A hint applied to the uniform, which controls the values it can take when set through the
/// Inspector.
pub fn VisualShaderNodeFloatParameter::get_hint(self : VisualShaderNodeFloatParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_hint(self : VisualShaderNodeFloatParameter, hint : Int) -> Unit {
  ignore(self)
  ignore(hint)
  panic()
}

/// Minimum value for range hints. Used if is set to or .
pub fn VisualShaderNodeFloatParameter::get_max(self : VisualShaderNodeFloatParameter) -> Double {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_max(self : VisualShaderNodeFloatParameter, max : Double) -> Unit {
  ignore(self)
  ignore(max)
  panic()
}

/// Maximum value for range hints. Used if is set to or .
pub fn VisualShaderNodeFloatParameter::get_min(self : VisualShaderNodeFloatParameter) -> Double {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_min(self : VisualShaderNodeFloatParameter, min : Double) -> Unit {
  ignore(self)
  ignore(min)
  panic()
}

/// Step (increment) value for the range hint with step. Used if is set to .
pub fn VisualShaderNodeFloatParameter::get_step(self : VisualShaderNodeFloatParameter) -> Double {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_step(self : VisualShaderNodeFloatParameter, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}
