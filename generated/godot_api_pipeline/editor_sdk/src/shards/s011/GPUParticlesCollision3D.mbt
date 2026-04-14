/// Abstract base class for 3D particle collision shapes affecting nodes.
/// Inherits VisualInstance3D.
pub struct GPUParticlesCollision3D {
}

/// The particle rendering layers () that will be affected by the collision shape. By default,
/// all particles that have set to or will be affected by a collision shape. After configuring
/// particle nodes accordingly, specific layers can be unchecked to prevent certain particles
/// from being affected by colliders. For example, this can be used if you're using a collider
/// as part of a spell effect but don't want the collider to affect unrelated weather particles
/// at the same position. Particle collision can also be disabled on a per-process material
/// basis by setting on the node.
pub fn GPUParticlesCollision3D::get_cull_mask(self : GPUParticlesCollision3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollision3D::set_cull_mask(self : GPUParticlesCollision3D, cull_mask : Int) -> Unit {
  ignore(self)
  ignore(cull_mask)
  panic()
}
