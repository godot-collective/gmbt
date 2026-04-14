/// A single texture resource which consists of multiple, separate images. Each image has the
/// same dimensions and number of mipmap levels.
/// Inherits ImageTextureLayered.
pub struct Texture2DArray {
}

/// Creates a placeholder version of this resource ().
pub fn Texture2DArray::create_placeholder(self : Texture2DArray) -> Resource {
  ignore(self)
  panic()
}
