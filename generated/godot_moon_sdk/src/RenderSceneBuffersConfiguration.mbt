/// Configuration object used to setup a object.
/// Inherits RefCounted.
pub struct RenderSceneBuffersConfiguration {}

/// Level of the anisotropic filter.
pub fn RenderSceneBuffersConfiguration::get_anisotropic_filtering_level(self : RenderSceneBuffersConfiguration) -> Int {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_anisotropic_filtering_level(self : RenderSceneBuffersConfiguration, anisotropic_filtering_level : Int) -> Unit {
  panic()
}

/// FSR Sharpness applicable if FSR upscaling is used.
pub fn RenderSceneBuffersConfiguration::get_fsr_sharpness(self : RenderSceneBuffersConfiguration) -> Double {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_fsr_sharpness(self : RenderSceneBuffersConfiguration, fsr_sharpness : Double) -> Unit {
  panic()
}

/// The size of the 3D render buffer used for rendering.
pub fn RenderSceneBuffersConfiguration::get_internal_size(self : RenderSceneBuffersConfiguration) -> Vector2i {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_internal_size(self : RenderSceneBuffersConfiguration, internal_size : Vector2i) -> Unit {
  panic()
}

/// The MSAA mode we're using for 3D rendering.
pub fn RenderSceneBuffersConfiguration::get_msaa_3d(self : RenderSceneBuffersConfiguration) -> Int {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_msaa_3d(self : RenderSceneBuffersConfiguration, msaa_3d : Int) -> Unit {
  panic()
}

/// The render target associated with these buffer.
pub fn RenderSceneBuffersConfiguration::get_render_target(self : RenderSceneBuffersConfiguration) -> RID {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_render_target(self : RenderSceneBuffersConfiguration, render_target : RID) -> Unit {
  panic()
}

/// The requested scaling mode with which we upscale/downscale if and are not equal.
pub fn RenderSceneBuffersConfiguration::get_scaling_3d_mode(self : RenderSceneBuffersConfiguration) -> Int {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_scaling_3d_mode(self : RenderSceneBuffersConfiguration, scaling_3d_mode : Int) -> Unit {
  panic()
}

/// The requested screen space AA applied in post processing.
pub fn RenderSceneBuffersConfiguration::get_screen_space_aa(self : RenderSceneBuffersConfiguration) -> Int {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_screen_space_aa(self : RenderSceneBuffersConfiguration, screen_space_aa : Int) -> Unit {
  panic()
}

/// The target (upscale) size if scaling is used.
pub fn RenderSceneBuffersConfiguration::get_target_size(self : RenderSceneBuffersConfiguration) -> Vector2i {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_target_size(self : RenderSceneBuffersConfiguration, target_size : Vector2i) -> Unit {
  panic()
}

/// Bias applied to mipmaps.
pub fn RenderSceneBuffersConfiguration::get_texture_mipmap_bias(self : RenderSceneBuffersConfiguration) -> Double {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_texture_mipmap_bias(self : RenderSceneBuffersConfiguration, texture_mipmap_bias : Double) -> Unit {
  panic()
}

/// The number of views we're rendering.
pub fn RenderSceneBuffersConfiguration::get_view_count(self : RenderSceneBuffersConfiguration) -> Int {
  panic()
}

pub fn RenderSceneBuffersConfiguration::set_view_count(self : RenderSceneBuffersConfiguration, view_count : Int) -> Unit {
  panic()
}
