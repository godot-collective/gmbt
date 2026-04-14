/// A texture that crops out part of another Texture2D.
/// Inherits Texture2D.
pub struct AtlasTexture {
}

/// The texture that contains the atlas. Can be any type inheriting from , including another .
pub fn AtlasTexture::get_atlas(self : AtlasTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn AtlasTexture::set_atlas(self : AtlasTexture, atlas : Texture2D) -> Unit {
  ignore(self)
  ignore(atlas)
  panic()
}

/// If true, the area outside of the is clipped to avoid bleeding of the surrounding texture
/// pixels.
pub fn AtlasTexture::has_filter_clip(self : AtlasTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn AtlasTexture::set_filter_clip(self : AtlasTexture, filter_clip : Bool) -> Unit {
  ignore(self)
  ignore(filter_clip)
  panic()
}

/// The margin around the . Useful for small adjustments. If the of this property ("w" and "h"
/// in the editor) is set, the drawn texture is resized to fit within the margin.
pub fn AtlasTexture::get_margin(self : AtlasTexture) -> Rect2 {
  ignore(self)
  panic()
}

pub fn AtlasTexture::set_margin(self : AtlasTexture, margin : Rect2) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// The region used to draw the . If either dimension of the region's size is 0, the value from
/// size will be used for that axis instead. Note: The image size is always an integer, so the
/// actual region size is rounded down.
pub fn AtlasTexture::get_region(self : AtlasTexture) -> Rect2 {
  ignore(self)
  panic()
}

pub fn AtlasTexture::set_region(self : AtlasTexture, region : Rect2) -> Unit {
  ignore(self)
  ignore(region)
  panic()
}

pub fn AtlasTexture::is_local_to_scene(self : AtlasTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn AtlasTexture::set_local_to_scene(self : AtlasTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}
