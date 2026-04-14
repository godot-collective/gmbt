/// A box-shaped 3D particle collision shape affecting nodes.
/// Inherits GPUParticlesCollision3D.
pub struct GPUParticlesCollisionBox3D {
}

/// The collision box's size in 3D units.
pub fn GPUParticlesCollisionBox3D::get_size(self : GPUParticlesCollisionBox3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionBox3D::set_size(self : GPUParticlesCollisionBox3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
