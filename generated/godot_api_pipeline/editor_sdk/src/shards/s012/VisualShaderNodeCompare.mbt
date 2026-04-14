/// A comparison function for common types within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeCompare {
}

/// Extra condition which is applied if is set to .
pub fn VisualShaderNodeCompare::get_condition(self : VisualShaderNodeCompare) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeCompare::set_condition(self : VisualShaderNodeCompare, condition : Int) -> Unit {
  ignore(self)
  ignore(condition)
  panic()
}

/// A comparison function.
pub fn VisualShaderNodeCompare::get_function(self : VisualShaderNodeCompare) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeCompare::set_function(self : VisualShaderNodeCompare, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}

/// The type to be used in the comparison.
pub fn VisualShaderNodeCompare::get_comparison_type(self : VisualShaderNodeCompare) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeCompare::set_comparison_type(self : VisualShaderNodeCompare, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}
