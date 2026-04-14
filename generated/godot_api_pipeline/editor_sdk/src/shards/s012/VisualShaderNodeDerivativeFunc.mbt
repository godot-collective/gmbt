/// Calculates a derivative within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeDerivativeFunc {
}

/// A derivative function type.
pub fn VisualShaderNodeDerivativeFunc::get_function(self : VisualShaderNodeDerivativeFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeDerivativeFunc::set_function(self : VisualShaderNodeDerivativeFunc, function : Int) -> Unit {
  ignore(self)
  ignore(function)
  panic()
}

/// A type of operands and returned value.
pub fn VisualShaderNodeDerivativeFunc::get_op_type(self : VisualShaderNodeDerivativeFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeDerivativeFunc::set_op_type(self : VisualShaderNodeDerivativeFunc, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}

/// Sets the level of precision to use for the derivative function. When using the Compatibility
/// renderer, this setting has no effect.
pub fn VisualShaderNodeDerivativeFunc::get_precision(self : VisualShaderNodeDerivativeFunc) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeDerivativeFunc::set_precision(self : VisualShaderNodeDerivativeFunc, precision : Int) -> Unit {
  ignore(self)
  ignore(precision)
  panic()
}
