/// A visual shader node for shader parameter (uniform) of type .
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeIntParameter {
}

/// Default value of this parameter, which will be used if not set externally. must be enabled;
/// defaults to 0 otherwise.
pub fn VisualShaderNodeIntParameter::get_default_value(self : VisualShaderNodeIntParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_default_value(self : VisualShaderNodeIntParameter, default_value : Int) -> Unit {
  ignore(self)
  ignore(default_value)
  panic()
}

/// If true, the node will have a custom default value.
pub fn VisualShaderNodeIntParameter::is_default_value_enabled(self : VisualShaderNodeIntParameter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_default_value_enabled(self : VisualShaderNodeIntParameter, default_value_enabled : Bool) -> Unit {
  ignore(self)
  ignore(default_value_enabled)
  panic()
}

/// The names used for the enum select in the editor. must be for this to take effect.
pub fn VisualShaderNodeIntParameter::get_enum_names(self : VisualShaderNodeIntParameter) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_enum_names(self : VisualShaderNodeIntParameter, enum_names : PackedStringArray) -> Unit {
  ignore(self)
  ignore(enum_names)
  panic()
}

/// Range hint of this node. Use it to customize valid parameter range.
pub fn VisualShaderNodeIntParameter::get_hint(self : VisualShaderNodeIntParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_hint(self : VisualShaderNodeIntParameter, hint : Int) -> Unit {
  ignore(self)
  ignore(hint)
  panic()
}

/// The maximum value this parameter can take. must be either or for this to take effect.
pub fn VisualShaderNodeIntParameter::get_max(self : VisualShaderNodeIntParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_max(self : VisualShaderNodeIntParameter, max : Int) -> Unit {
  ignore(self)
  ignore(max)
  panic()
}

/// The minimum value this parameter can take. must be either or for this to take effect.
pub fn VisualShaderNodeIntParameter::get_min(self : VisualShaderNodeIntParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_min(self : VisualShaderNodeIntParameter, min : Int) -> Unit {
  ignore(self)
  ignore(min)
  panic()
}

/// The step between parameter's values. Forces the parameter to be a multiple of the given
/// value. must be for this to take effect.
pub fn VisualShaderNodeIntParameter::get_step(self : VisualShaderNodeIntParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntParameter::set_step(self : VisualShaderNodeIntParameter, step : Int) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}
