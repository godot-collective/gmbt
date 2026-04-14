/// A visual shader node that accelerates particles.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParticleAccelerator {
}

/// Defines in what manner the particles will be accelerated.
pub fn VisualShaderNodeParticleAccelerator::get_mode(self : VisualShaderNodeParticleAccelerator) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleAccelerator::set_mode(self : VisualShaderNodeParticleAccelerator, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}
