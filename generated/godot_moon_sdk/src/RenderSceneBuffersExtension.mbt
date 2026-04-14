/// This class allows for a RenderSceneBuffer implementation to be made in GDExtension.
/// Inherits RenderSceneBuffers.
pub struct RenderSceneBuffersExtension {}

/// Implement this in GDExtension to handle the (re)sizing of a viewport.
pub fn RenderSceneBuffersExtension::_configure(self : RenderSceneBuffersExtension, config : RenderSceneBuffersConfiguration) -> Unit {
  panic()
}

/// Implement this in GDExtension to change the anisotropic filtering level.
pub fn RenderSceneBuffersExtension::_set_anisotropic_filtering_level(self : RenderSceneBuffersExtension, anisotropic_filtering_level : Int) -> Unit {
  panic()
}

/// Implement this in GDExtension to record a new FSR sharpness value.
pub fn RenderSceneBuffersExtension::_set_fsr_sharpness(self : RenderSceneBuffersExtension, fsr_sharpness : Double) -> Unit {
  panic()
}

/// Implement this in GDExtension to change the texture mipmap bias.
pub fn RenderSceneBuffersExtension::_set_texture_mipmap_bias(self : RenderSceneBuffersExtension, texture_mipmap_bias : Double) -> Unit {
  panic()
}

/// Implement this in GDExtension to react to the debanding flag changing.
pub fn RenderSceneBuffersExtension::_set_use_debanding(self : RenderSceneBuffersExtension, use_debanding : Bool) -> Unit {
  panic()
}
