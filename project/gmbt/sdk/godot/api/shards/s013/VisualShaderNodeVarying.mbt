/// A visual shader node that represents a "varying" shader value.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeVarying {
}

/// Name of the variable. Must be unique.
pub fn VisualShaderNodeVarying::get_varying_name(self : VisualShaderNodeVarying) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVarying::set_varying_name(self : VisualShaderNodeVarying, varying_name : String) -> Unit {
  ignore(self)
  ignore(varying_name)
  panic()
}

/// Type of the variable. Determines where the variable can be accessed.
pub fn VisualShaderNodeVarying::get_varying_type(self : VisualShaderNodeVarying) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVarying::set_varying_type(self : VisualShaderNodeVarying, varying_type : Int) -> Unit {
  ignore(self)
  ignore(varying_type)
  panic()
}
