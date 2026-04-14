/// A box-shaped attractor with varying directions and strengths defined in it that influences
/// particles from nodes.
/// Inherits GPUParticlesAttractor3D.
pub struct GPUParticlesAttractorVectorField3D {
}

/// The size of the vector field box in 3D units.
pub fn GPUParticlesAttractorVectorField3D::get_size(self : GPUParticlesAttractorVectorField3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractorVectorField3D::set_size(self : GPUParticlesAttractorVectorField3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The 3D texture to be used. Values are linearly interpolated between the texture's pixels.
/// Note: To get better performance, the 3D texture's resolution should reflect the of the
/// attractor. Since particle attraction is usually low-frequency data, the texture can be kept
/// at a low resolution such as 64×64×64.
pub fn GPUParticlesAttractorVectorField3D::get_texture(self : GPUParticlesAttractorVectorField3D) -> Texture3D {
  ignore(self)
  panic()
}

pub fn GPUParticlesAttractorVectorField3D::set_texture(self : GPUParticlesAttractorVectorField3D, texture : Texture3D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
