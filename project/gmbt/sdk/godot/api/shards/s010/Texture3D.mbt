/// Base class for 3-dimensional textures.
/// Inherits Texture.
pub struct Texture3D {
}

/// Called when the 's data is queried.
pub fn Texture3D::_get_data(self : Texture3D) -> Array[Image] {
  ignore(self)
  panic()
}

/// Called when the 's depth is queried.
pub fn Texture3D::_get_depth(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's format is queried.
pub fn Texture3D::_get_format(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's height is queried.
pub fn Texture3D::_get_height(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's width is queried.
pub fn Texture3D::_get_width(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Called when the presence of mipmaps in the is queried.
pub fn Texture3D::_has_mipmaps(self : Texture3D) -> Bool {
  ignore(self)
  panic()
}

/// Creates a placeholder version of this resource ().
pub fn Texture3D::create_placeholder(self : Texture3D) -> Resource {
  ignore(self)
  panic()
}

/// Returns the 's data as an array of s. Each represents a slice of the , with different slices
/// mapping to different depth (Z axis) levels.
pub fn Texture3D::get_data(self : Texture3D) -> Array[Image] {
  ignore(self)
  panic()
}

/// Returns the 's depth in pixels. Depth is typically represented by the Z axis (a dimension
/// not present in ).
pub fn Texture3D::get_depth(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the current format being used by this texture.
pub fn Texture3D::get_format(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the 's height in pixels. Width is typically represented by the Y axis.
pub fn Texture3D::get_height(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the 's width in pixels. Width is typically represented by the X axis.
pub fn Texture3D::get_width(self : Texture3D) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the has generated mipmaps.
pub fn Texture3D::has_mipmaps(self : Texture3D) -> Bool {
  ignore(self)
  panic()
}
