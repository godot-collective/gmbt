/// A scalar float parameter to be used within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeFloatParameter {}

/// A default value to be assigned within the shader.
pub fn VisualShaderNodeFloatParameter::get_default_value(self : VisualShaderNodeFloatParameter) -> Double {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_default_value(self : VisualShaderNodeFloatParameter, default_value : Double) -> Unit {
  panic()
}

/// Enables usage of the .
pub fn VisualShaderNodeFloatParameter::is_default_value_enabled(self : VisualShaderNodeFloatParameter) -> Bool {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_default_value_enabled(self : VisualShaderNodeFloatParameter, default_value_enabled : Bool) -> Unit {
  panic()
}

/// A hint applied to the uniform, which controls the values it can take when set through the
/// Inspector.
pub fn VisualShaderNodeFloatParameter::get_hint(self : VisualShaderNodeFloatParameter) -> Int {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_hint(self : VisualShaderNodeFloatParameter, hint : Int) -> Unit {
  panic()
}

/// Minimum value for range hints. Used if is set to or .
pub fn VisualShaderNodeFloatParameter::get_max(self : VisualShaderNodeFloatParameter) -> Double {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_max(self : VisualShaderNodeFloatParameter, max : Double) -> Unit {
  panic()
}

/// Maximum value for range hints. Used if is set to or .
pub fn VisualShaderNodeFloatParameter::get_min(self : VisualShaderNodeFloatParameter) -> Double {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_min(self : VisualShaderNodeFloatParameter, min : Double) -> Unit {
  panic()
}

/// Step (increment) value for the range hint with step. Used if is set to .
pub fn VisualShaderNodeFloatParameter::get_step(self : VisualShaderNodeFloatParameter) -> Double {
  panic()
}

pub fn VisualShaderNodeFloatParameter::set_step(self : VisualShaderNodeFloatParameter, step : Double) -> Unit {
  panic()
}
