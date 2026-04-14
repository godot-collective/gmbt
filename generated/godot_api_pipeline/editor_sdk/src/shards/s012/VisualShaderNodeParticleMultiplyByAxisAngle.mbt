/// A visual shader helper node for multiplying position and rotation of particles.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeParticleMultiplyByAxisAngle {
}

/// If true, the angle will be interpreted in degrees instead of radians.
pub fn VisualShaderNodeParticleMultiplyByAxisAngle::is_degrees_mode(self : VisualShaderNodeParticleMultiplyByAxisAngle) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleMultiplyByAxisAngle::set_degrees_mode(self : VisualShaderNodeParticleMultiplyByAxisAngle, degrees_mode : Bool) -> Unit {
  ignore(self)
  ignore(degrees_mode)
  panic()
}
