/// A visual shader node that forces to emit a particle from a sub-emitter.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParticleEmit {
}

/// Flags used to override the properties defined in the sub-emitter's process material.
pub fn VisualShaderNodeParticleEmit::get_flags(self : VisualShaderNodeParticleEmit) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleEmit::set_flags(self : VisualShaderNodeParticleEmit, flags : Int) -> Unit {
  ignore(self)
  ignore(flags)
  panic()
}
