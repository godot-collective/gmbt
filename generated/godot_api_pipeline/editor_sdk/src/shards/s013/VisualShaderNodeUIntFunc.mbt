/// An unsigned scalar integer function to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeUIntFunc {
}

/// A function to be applied to the scalar.
pub fn VisualShaderNodeUIntFunc::get_function(self : VisualShaderNodeUIntFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeUIntFunc::set_function(self : VisualShaderNodeUIntFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
