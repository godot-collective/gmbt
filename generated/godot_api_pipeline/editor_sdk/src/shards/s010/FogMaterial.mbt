/// A material that controls how volumetric fog is rendered, to be assigned to a .
/// Inherits Material.
pub struct FogMaterial {
}

/// The single-scattering of the . Internally, is converted into single-scattering, which is
/// additively blended with other s and the .
pub fn FogMaterial::get_albedo(self : FogMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_albedo(self : FogMaterial, albedo : Color) -> Unit {
  ignore(self)
  ignore(albedo)
  panic()
}

/// The density of the . Denser objects are more opaque, but may suffer from under-sampling
/// artifacts that look like stripes. Negative values can be used to subtract fog from other s
/// or global volumetric fog. Note: Due to limited precision, values between -0.001 and 0.001
/// (exclusive) act like 0.0. This does not apply to .
pub fn FogMaterial::get_density(self : FogMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_density(self : FogMaterial, density : Double) -> Unit {
  ignore(self)
  ignore(density)
  panic()
}

/// The 3D texture that is used to scale the of the . This can be used to vary fog density
/// within the with any kind of static pattern. For animated effects, consider using a custom
/// fog shader.
pub fn FogMaterial::get_density_texture(self : FogMaterial) -> Texture3D {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_density_texture(self : FogMaterial, density_texture : Texture3D) -> Unit {
  ignore(self)
  ignore(density_texture)
  panic()
}

/// The hardness of the edges of the . A higher value will result in softer edges, while a lower
/// value will result in harder edges.
pub fn FogMaterial::get_edge_fade(self : FogMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_edge_fade(self : FogMaterial, edge_fade : Double) -> Unit {
  ignore(self)
  ignore(edge_fade)
  panic()
}

/// The of the light emitted by the . Emitted light will not cast light or shadows on other
/// objects, but can be useful for modulating the of the independently from light sources.
pub fn FogMaterial::get_emission(self : FogMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_emission(self : FogMaterial, emission : Color) -> Unit {
  ignore(self)
  ignore(emission)
  panic()
}

/// The rate by which the height-based fog decreases in density as height increases in world
/// space. A high falloff will result in a sharp transition, while a low falloff will result in
/// a smoother transition. A value of 0.0 results in uniform-density fog. The height threshold
/// is determined by the height of the associated .
pub fn FogMaterial::get_height_falloff(self : FogMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn FogMaterial::set_height_falloff(self : FogMaterial, height_falloff : Double) -> Unit {
  ignore(self)
  ignore(height_falloff)
  panic()
}
