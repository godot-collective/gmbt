/// Computes a function within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeTransformFunc {
}

/// The function to be computed.
pub fn VisualShaderNodeTransformFunc::get_function(self : VisualShaderNodeTransformFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformFunc::set_function(self : VisualShaderNodeTransformFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
