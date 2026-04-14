/// A boolean comparison operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeIs {
}

/// The comparison function.
pub fn VisualShaderNodeIs::get_function(self : VisualShaderNodeIs) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeIs::set_function(self : VisualShaderNodeIs, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}
