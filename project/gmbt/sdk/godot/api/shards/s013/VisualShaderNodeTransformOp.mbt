/// A operator to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeTransformOp {
}

/// The type of the operation to be performed on the transforms.
pub fn VisualShaderNodeTransformOp::get_operator(self : VisualShaderNodeTransformOp) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTransformOp::set_operator(self : VisualShaderNodeTransformOp, operator : Int) -> Unit {
  ignore(self)
  ignore(operator)
  panic()
}
