/// An automatically scalable based on an SVG image.
/// Inherits Texture2D.
pub struct DPITexture {
}

/// Creates a new and initializes it by allocating and setting the SVG data to .
pub fn DPITexture::create_from_string(source : String, scale : Double, saturation : Double, color_map : Dictionary) -> DPITexture {
  ignore(source)
  ignore(scale)
  ignore(saturation)
  ignore(color_map)
  panic()
}

/// Returns the of the texture rasterized to match the oversampling of the currently drawn
/// canvas item.
pub fn DPITexture::get_scaled_rid(self : DPITexture) -> RID {
  ignore(self)
  panic()
}

/// Returns this SVG texture's source code.
pub fn DPITexture::get_source(self : DPITexture) -> String {
  ignore(self)
  panic()
}

/// Resizes the texture to the specified dimensions.
pub fn DPITexture::set_size_override(self : DPITexture, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Sets this SVG texture's source code.
pub fn DPITexture::set_source(self : DPITexture, source : String) -> Unit {
  ignore(self)
  ignore(source)
  panic()
}

/// Texture scale. 1.0 is the original SVG size. Higher values result in a larger image.
pub fn DPITexture::get_base_scale(self : DPITexture) -> Double {
  ignore(self)
  panic()
}

pub fn DPITexture::set_base_scale(self : DPITexture, base_scale : Double) -> Unit {
  ignore(self)
  ignore(base_scale)
  panic()
}

/// If set, remaps texture colors according to - map.
pub fn DPITexture::get_color_map(self : DPITexture) -> Dictionary {
  ignore(self)
  panic()
}

pub fn DPITexture::set_color_map(self : DPITexture, color_map : Dictionary) -> Unit {
  ignore(self)
  ignore(color_map)
  panic()
}

/// If true, puts pixels of the same surrounding color in transition from transparent to opaque
/// areas. For textures displayed with bilinear filtering, this helps to reduce the outline
/// effect when exporting images from an image editor.
pub fn DPITexture::get_fix_alpha_border(self : DPITexture) -> Bool {
  ignore(self)
  panic()
}

pub fn DPITexture::set_fix_alpha_border(self : DPITexture, fix_alpha_border : Bool) -> Unit {
  ignore(self)
  ignore(fix_alpha_border)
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
  ignore(self)
  panic()
}

pub fn DPITexture::set_premult_alpha(self : DPITexture, premult_alpha : Bool) -> Unit {
  ignore(self)
  ignore(premult_alpha)
  panic()
}

pub fn DPITexture::is_local_to_scene(self : DPITexture) -> Bool {
  ignore(self)
  panic()
}

pub fn DPITexture::set_local_to_scene(self : DPITexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// Overrides texture saturation.
pub fn DPITexture::get_saturation(self : DPITexture) -> Double {
  ignore(self)
  panic()
}

pub fn DPITexture::set_saturation(self : DPITexture, saturation : Double) -> Unit {
  ignore(self)
  ignore(saturation)
  panic()
}
