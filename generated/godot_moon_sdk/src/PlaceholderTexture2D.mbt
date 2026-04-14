/// Placeholder class for a 2-dimensional texture.
/// Inherits Texture2D.
pub struct PlaceholderTexture2D {}

pub fn PlaceholderTexture2D::is_local_to_scene(self : PlaceholderTexture2D) -> Bool {
  panic()
}

pub fn PlaceholderTexture2D::set_local_to_scene(self : PlaceholderTexture2D, resource_local_to_scene : Bool) -> Unit {
  panic()
}

/// The texture's size (in pixels).
pub fn PlaceholderTexture2D::get_size(self : PlaceholderTexture2D) -> Vector2 {
  panic()
}

pub fn PlaceholderTexture2D::set_size(self : PlaceholderTexture2D, size : Vector2) -> Unit {
  panic()
}
