/// A base type for the parameters within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParameter {
}

/// The index within 0-15 range, which is used to avoid clashes when shader used on multiple
/// materials.
pub fn VisualShaderNodeParameter::get_instance_index(self : VisualShaderNodeParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParameter::set_instance_index(self : VisualShaderNodeParameter, instance_index : Int) -> Unit {
  ignore(self)
  ignore(instance_index)
  panic()
}

/// Name of the parameter, by which it can be accessed through the properties.
pub fn VisualShaderNodeParameter::get_parameter_name(self : VisualShaderNodeParameter) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParameter::set_parameter_name(self : VisualShaderNodeParameter, parameter_name : String) -> Unit {
  ignore(self)
  ignore(parameter_name)
  panic()
}

/// Defines the scope of the parameter.
pub fn VisualShaderNodeParameter::get_qualifier(self : VisualShaderNodeParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParameter::set_qualifier(self : VisualShaderNodeParameter, qualifier : Int) -> Unit {
  ignore(self)
  ignore(qualifier)
  panic()
}
