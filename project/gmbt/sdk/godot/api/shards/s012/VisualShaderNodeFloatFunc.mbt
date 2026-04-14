/// A scalar floating-point function to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeFloatFunc {
}

/// A function to be applied to the scalar.
pub fn VisualShaderNodeFloatFunc::get_function(self : VisualShaderNodeFloatFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFloatFunc::set_function(self : VisualShaderNodeFloatFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
