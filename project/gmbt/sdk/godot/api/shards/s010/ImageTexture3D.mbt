/// Texture with 3 dimensions.
/// Inherits Texture3D.
pub struct ImageTexture3D {
}

/// Creates the with specified , , , and . If is true, generates mipmaps for the .
pub fn ImageTexture3D::create(self : ImageTexture3D, format : Int, width : Int, height : Int, depth : Int, use_mipmaps : Bool, data : Array[Image]) -> Int {
  ignore(self)
  ignore(format)
  ignore(width)
  ignore(height)
  ignore(depth)
  ignore(use_mipmaps)
  ignore(data)
  panic()
}

/// Replaces the texture's existing data with the layers specified in . The size of must match
/// the parameters that were used for . In other words, the texture cannot be resized or have
/// its format changed by calling .
pub fn ImageTexture3D::update(self : ImageTexture3D, data : Array[Image]) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}
