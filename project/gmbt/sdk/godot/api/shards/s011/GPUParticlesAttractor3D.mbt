/// Abstract base class for 3D particle attractors.
/// Inherits VisualInstance3D.
pub struct GPUParticlesAttractor3D {
}

/// The particle attractor's attenuation. Higher values result in more gradual pushing of
/// particles as they come closer to the attractor's origin. Zero or negative values will cause
/// particles to be pushed very fast as soon as the touch the attractor's edges.
pub fn GPUParticlesAttractor3D::get_attenuation(self : GPUParticlesAttractor3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractor3D::set_attenuation(self : GPUParticlesAttractor3D, attenuation : Double) -> Unit {
  ignore(self)
  ignore(attenuation)
  panic()
}

/// The particle rendering layers () that will be affected by the attractor. By default, all
/// particles are affected by an attractor. After configuring particle nodes accordingly,
/// specific layers can be unchecked to prevent certain particles from being affected by
/// attractors. For example, this can be used if you're using an attractor as part of a spell
/// effect but don't want the attractor to affect unrelated weather particles at the same
/// position. Particle attraction can also be disabled on a per-process material basis by
/// setting on the node.
pub fn GPUParticlesAttractor3D::get_cull_mask(self : GPUParticlesAttractor3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractor3D::set_cull_mask(self : GPUParticlesAttractor3D, cull_mask : Int) -> Unit {
  ignore(self)
  ignore(cull_mask)
  panic()
}

/// Adjusts how directional the attractor is. At 0.0, the attractor is not directional at all:
/// it will attract particles towards its center. At 1.0, the attractor is fully directional:
/// particles will always be pushed towards local -Z (or +Z if is negative). Note: If is greater
/// than 0.0, the direction in which particles are pushed can be changed by rotating the node.
pub fn GPUParticlesAttractor3D::get_directionality(self : GPUParticlesAttractor3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractor3D::set_directionality(self : GPUParticlesAttractor3D, directionality : Double) -> Unit {
  ignore(self)
  ignore(directionality)
  panic()
}

/// Adjusts the strength of the attractor. If is negative, particles will be pushed in the
/// opposite direction. Particles will be pushed away from the attractor's origin if is 0.0, or
/// towards local +Z if is greater than 0.0.
pub fn GPUParticlesAttractor3D::get_strength(self : GPUParticlesAttractor3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractor3D::set_strength(self : GPUParticlesAttractor3D, strength : Double) -> Unit {
  ignore(self)
  ignore(strength)
  panic()
}
