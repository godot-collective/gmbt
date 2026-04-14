/// Placeholder class for a 3-dimensional texture.
/// Inherits Texture3D.
pub struct PlaceholderTexture3D {
}

/// The texture's size (in pixels).
pub fn PlaceholderTexture3D::get_size(self : PlaceholderTexture3D) -> Vector3i {
  ignore(self)
  panic()
}

pub fn PlaceholderTexture3D::set_size(self : PlaceholderTexture3D, size : Vector3i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
