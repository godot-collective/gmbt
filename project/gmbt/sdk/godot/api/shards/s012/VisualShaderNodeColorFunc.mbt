/// A function to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeColorFunc {
}

/// A function to be applied to the input color.
pub fn VisualShaderNodeColorFunc::get_function(self : VisualShaderNodeColorFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeColorFunc::set_function(self : VisualShaderNodeColorFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
