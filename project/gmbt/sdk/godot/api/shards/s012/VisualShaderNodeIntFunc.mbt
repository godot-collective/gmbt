/// A scalar integer function to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeIntFunc {
}

/// A function to be applied to the scalar.
pub fn VisualShaderNodeIntFunc::get_function(self : VisualShaderNodeIntFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIntFunc::set_function(self : VisualShaderNodeIntFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
