/// A base type for the nodes that perform vector operations within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeVectorBase {
}

/// A vector type that this operation is performed on.
pub fn VisualShaderNodeVectorBase::get_op_type(self : VisualShaderNodeVectorBase) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeVectorBase::set_op_type(self : VisualShaderNodeVectorBase, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
