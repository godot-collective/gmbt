/// A 2D texture that supports drawing to itself via Blit calls.
/// Inherits Texture2D.
pub struct DrawableTexture2D {
}

/// Draws to given on this texture by copying from the given . A color can be passed in for the
/// shader to use, but defaults to White. The value can specify a draw to a lower mipmap level.
/// The parameter can take a ShaderMaterial with a TextureBlit Shader for custom drawing
/// behavior.
pub fn DrawableTexture2D::blit_rect(self : DrawableTexture2D, rect : Rect2i, source : Texture2D, modulate : Color, mipmap : Int, material : Material) -> Unit {
  ignore(self)
  ignore(rect)
  ignore(source)
  ignore(modulate)
  ignore(mipmap)
  ignore(material)
  panic()
}

/// Draws to the given on this texture, as well as on up to 3 DrawableTexture . All must be the
/// same size and DrawableFormat as the original target, otherwise the Shader may fail. Expects
/// up to 4 Texture , but will replace missing with default Black Textures.
pub fn DrawableTexture2D::blit_rect_multi(self : DrawableTexture2D, rect : Rect2i, sources : Array[Texture2D], extra_targets : Array[DrawableTexture2D], modulate : Color, mipmap : Int, material : Material) -> Unit {
  ignore(self)
  ignore(rect)
  ignore(sources)
  ignore(extra_targets)
  ignore(modulate)
  ignore(mipmap)
  ignore(material)
  panic()
}

/// Re-calculates the mipmaps for this texture on demand.
pub fn DrawableTexture2D::generate_mipmaps(self : DrawableTexture2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if mipmaps are set to be used on this DrawableTexture.
pub fn DrawableTexture2D::get_use_mipmaps(self : DrawableTexture2D) -> Bool {
  ignore(self)
  panic()
}

/// Sets the format of this DrawableTexture.
pub fn DrawableTexture2D::set_format(self : DrawableTexture2D, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}

/// Sets the height of this DrawableTexture.
pub fn DrawableTexture2D::set_height(self : DrawableTexture2D, height : Int) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// Sets if mipmaps should be used on this DrawableTexture.
pub fn DrawableTexture2D::set_use_mipmaps(self : DrawableTexture2D, mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(mipmaps)
  panic()
}

/// Sets the width of this DrawableTexture.
pub fn DrawableTexture2D::set_width(self : DrawableTexture2D, width : Int) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}

/// Initializes the DrawableTexture to a White texture of the given , , and .
pub fn DrawableTexture2D::setup(self : DrawableTexture2D, width : Int, height : Int, format : Int, color : Color, use_mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(width)
  ignore(height)
  ignore(format)
  ignore(color)
  ignore(use_mipmaps)
  panic()
}

pub fn DrawableTexture2D::is_local_to_scene(self : DrawableTexture2D) -> Bool {
  ignore(self)
  panic()
}

pub fn DrawableTexture2D::set_local_to_scene(self : DrawableTexture2D, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}
