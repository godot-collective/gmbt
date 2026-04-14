/// A base class for particle emitters.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParticleEmitter {
}

/// If true, the result of this emitter is projected to 2D space. By default it is false and
/// meant for use in 3D space.
pub fn VisualShaderNodeParticleEmitter::is_mode_2d(self : VisualShaderNodeParticleEmitter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleEmitter::set_mode_2d(self : VisualShaderNodeParticleEmitter, mode_2d : Bool) -> Unit {
  ignore(self)
  ignore(mode_2d)
  panic()
}
