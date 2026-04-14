/// An automatically scalable based on an SVG image.
/// Inherits Texture2D.
pub struct DPITexture {}

/// Creates a new and initializes it by allocating and setting the SVG data to .
pub fn DPITexture::create_from_string(source : String, scale : Double, saturation : Double, color_map : Map[String, Variant]) -> DPITexture {
  panic()
}

/// Returns the of the texture rasterized to match the oversampling of the currently drawn
/// canvas item.
pub fn DPITexture::get_scaled_rid(self : DPITexture) -> RID {
  panic()
}

/// Returns this SVG texture's source code.
pub fn DPITexture::get_source(self : DPITexture) -> String {
  panic()
}

/// Resizes the texture to the specified dimensions.
pub fn DPITexture::set_size_override(self : DPITexture, size : Vector2i) -> Unit {
  panic()
}

/// Sets this SVG texture's source code.
pub fn DPITexture::set_source(self : DPITexture, source : String) -> Unit {
  panic()
}

/// Texture scale. 1.0 is the original SVG size. Higher values result in a larger image.
pub fn DPITexture::get_base_scale(self : DPITexture) -> Double {
  panic()
}

pub fn DPITexture::set_base_scale(self : DPITexture, base_scale : Double) -> Unit {
  panic()
}

/// If set, remaps texture colors according to - map.
pub fn DPITexture::get_color_map(self : DPITexture) -> Map[String, Variant] {
  panic()
}

pub fn DPITexture::set_color_map(self : DPITexture, color_map : Map[String, Variant]) -> Unit {
  panic()
}

/// If true, puts pixels of the same surrounding color in transition from transparent to opaque
/// areas. For textures displayed with bilinear filtering, this helps to reduce the outline
/// effect when exporting images from an image editor.
pub fn DPITexture::get_fix_alpha_border(self : DPITexture) -> Bool {
  panic()
}

pub fn DPITexture::set_fix_alpha_border(self : DPITexture, fix_alpha_border : Bool) -> Unit {
  panic()
}

/// An alternative to fixing darkened borders with is to use premultiplied alpha. By enabling
/// this option, the texture will be converted to this format. A premultiplied alpha texture
/// requires specific materials to be displayed correctly: - In 2D, a will need to be created
/// and configured to use the blend mode on s that use this texture. In custom canvas_item
/// shaders, render_mode blend_premul_alpha; should be used. - In 3D, a will need to be created
/// and configured to use the blend mode on materials that use this texture. In custom spatial
/// shaders, render_mode blend_premul_alpha; should be used.
pub fn DPITexture::get_premult_alpha(self : DPITexture) -> Bool {
  panic()
}

pub fn DPITexture::set_premult_alpha(self : DPITexture, premult_alpha : Bool) -> Unit {
  panic()
}

pub fn DPITexture::is_local_to_scene(self : DPITexture) -> Bool {
  panic()
}

pub fn DPITexture::set_local_to_scene(self : DPITexture, resource_local_to_scene : Bool) -> Unit {
  panic()
}

/// Overrides texture saturation.
pub fn DPITexture::get_saturation(self : DPITexture) -> Double {
  panic()
}

pub fn DPITexture::set_saturation(self : DPITexture, saturation : Double) -> Unit {
  panic()
}
