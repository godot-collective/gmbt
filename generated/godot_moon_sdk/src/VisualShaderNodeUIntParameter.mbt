/// A visual shader node for shader parameter (uniform) of type unsigned .
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeUIntParameter {}

/// Default value of this parameter, which will be used if not set externally. must be enabled;
/// defaults to 0 otherwise.
pub fn VisualShaderNodeUIntParameter::get_default_value(self : VisualShaderNodeUIntParameter) -> Int {
  panic()
}

pub fn VisualShaderNodeUIntParameter::set_default_value(self : VisualShaderNodeUIntParameter, default_value : Int) -> Unit {
  panic()
}

/// If true, the node will have a custom default value.
pub fn VisualShaderNodeUIntParameter::is_default_value_enabled(self : VisualShaderNodeUIntParameter) -> Bool {
  panic()
}

pub fn VisualShaderNodeUIntParameter::set_default_value_enabled(self : VisualShaderNodeUIntParameter, default_value_enabled : Bool) -> Unit {
  panic()
}
