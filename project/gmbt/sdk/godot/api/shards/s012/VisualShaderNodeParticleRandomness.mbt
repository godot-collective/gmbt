/// Visual shader node for randomizing particle values.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParticleRandomness {
}

/// A type of operands and returned value.
pub fn VisualShaderNodeParticleRandomness::get_op_type(self : VisualShaderNodeParticleRandomness) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleRandomness::set_op_type(self : VisualShaderNodeParticleRandomness, op_type : Int) -> Unit {
  ignore(self)
  ignore(op_type)
  panic()
}
