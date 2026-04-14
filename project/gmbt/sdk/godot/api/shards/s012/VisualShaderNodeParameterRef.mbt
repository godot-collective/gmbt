/// A reference to an existing .
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParameterRef {
}

/// The name of the parameter which this reference points to.
pub fn VisualShaderNodeParameterRef::get_parameter_name(self : VisualShaderNodeParameterRef) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParameterRef::set_parameter_name(self : VisualShaderNodeParameterRef, parameter_name : String) -> Unit {
  ignore(self)
  ignore(parameter_name)
  panic()
}
