/// Base class for texture types which contain the data of multiple s. Each image is of the same
/// size and format.
/// Inherits Texture.
pub struct TextureLayered {
}

/// Called when the 's format is queried.
pub fn TextureLayered::_get_format(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's height is queried.
pub fn TextureLayered::_get_height(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Called when the data for a layer in the is queried.
pub fn TextureLayered::_get_layer_data(self : TextureLayered, layer_index : Int) -> Image {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Called when the layers' type in the is queried.
pub fn TextureLayered::_get_layered_type(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Called when the number of layers in the is queried.
pub fn TextureLayered::_get_layers(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's width queried.
pub fn TextureLayered::_get_width(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Called when the presence of mipmaps in the is queried.
pub fn TextureLayered::_has_mipmaps(self : TextureLayered) -> Bool {
  ignore(self)
  panic()
}

/// Returns the current format being used by this texture.
pub fn TextureLayered::get_format(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Returns the height of the texture in pixels. Height is typically represented by the Y axis.
pub fn TextureLayered::get_height(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Returns an resource with the data from specified .
pub fn TextureLayered::get_layer_data(self : TextureLayered, layer : Int) -> Image {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the 's type. The type determines how the data is accessed, with cubemaps having
/// special types.
pub fn TextureLayered::get_layered_type(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of referenced s.
pub fn TextureLayered::get_layers(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Returns the width of the texture in pixels. Width is typically represented by the X axis.
pub fn TextureLayered::get_width(self : TextureLayered) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the layers have generated mipmaps.
pub fn TextureLayered::has_mipmaps(self : TextureLayered) -> Bool {
  ignore(self)
  panic()
}
