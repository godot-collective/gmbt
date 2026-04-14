/// A vector function to be used within the visual shader graph.
/// Inherits VisualShaderNodeVectorBase.
pub struct VisualShaderNodeVectorFunc {
}

/// The function to be performed.
pub fn VisualShaderNodeVectorFunc::get_function(self : VisualShaderNodeVectorFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVectorFunc::set_function(self : VisualShaderNodeVectorFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
