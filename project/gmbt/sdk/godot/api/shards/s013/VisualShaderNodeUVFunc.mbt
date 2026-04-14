/// Contains functions to modify texture coordinates (uv) to be used within the visual shader
/// graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeUVFunc {
}

/// A function to be applied to the texture coordinates.
pub fn VisualShaderNodeUVFunc::get_function(self : VisualShaderNodeUVFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeUVFunc::set_function(self : VisualShaderNodeUVFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
