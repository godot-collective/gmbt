/// A box-shaped attractor that influences particles from nodes.
/// Inherits GPUParticlesAttractor3D.
pub struct GPUParticlesAttractorBox3D {
}

/// The attractor box's size in 3D units.
pub fn GPUParticlesAttractorBox3D::get_size(self : GPUParticlesAttractorBox3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractorBox3D::set_size(self : GPUParticlesAttractorBox3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
