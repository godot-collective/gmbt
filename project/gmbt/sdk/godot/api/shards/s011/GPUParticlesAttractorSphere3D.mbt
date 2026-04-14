/// A spheroid-shaped attractor that influences particles from nodes.
/// Inherits GPUParticlesAttractor3D.
pub struct GPUParticlesAttractorSphere3D {
}

/// The attractor sphere's radius in 3D units. Note: Stretched ellipses can be obtained by using
/// non-uniform scaling on the node.
pub fn GPUParticlesAttractorSphere3D::get_radius(self : GPUParticlesAttractorSphere3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractorSphere3D::set_radius(self : GPUParticlesAttractorSphere3D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}
