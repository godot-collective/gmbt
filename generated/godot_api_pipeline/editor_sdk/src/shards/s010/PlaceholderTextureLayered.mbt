/// Placeholder class for a 2-dimensional texture array.
/// Inherits TextureLayered.
pub struct PlaceholderTextureLayered {
}

/// The number of layers in the texture array.
pub fn PlaceholderTextureLayered::get_layers(self : PlaceholderTextureLayered) -> Int {
  ignore(self)
  panic()
}

pub fn PlaceholderTextureLayered::set_layers(self : PlaceholderTextureLayered, layers : Int) -> Unit {
  ignore(self)
  ignore(layers)
  panic()
}

/// The size of each texture layer (in pixels).
pub fn PlaceholderTextureLayered::get_size(self : PlaceholderTextureLayered) -> Vector2i {
  ignore(self)
  panic()
}

pub fn PlaceholderTextureLayered::set_size(self : PlaceholderTextureLayered, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
