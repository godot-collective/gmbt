/// An array of s, stored together and with a single reference.
/// Inherits ImageTextureLayered.
pub struct CubemapArray {
}

/// Creates a placeholder version of this resource ().
pub fn CubemapArray::create_placeholder(self : CubemapArray) -> Resource {
  ignore(self)
  panic()
}
