/// A custom visual shader graph expression written in Godot Shading Language.
/// Inherits VisualShaderNodeGroupBase.
pub struct VisualShaderNodeExpression {
}

/// An expression in Godot Shading Language, which will be injected at the start of the graph's
/// matching shader function (vertex, fragment, or light), and thus cannot be used to declare
/// functions, varyings, uniforms, or global constants.
pub fn VisualShaderNodeExpression::get_expression(self : VisualShaderNodeExpression) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeExpression::set_expression(self : VisualShaderNodeExpression, expression : String) -> Unit {
  ignore(self)
  ignore(expression)
  panic()
}
