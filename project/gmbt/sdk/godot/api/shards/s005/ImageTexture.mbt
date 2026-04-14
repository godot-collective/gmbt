/// A based on an .
/// Inherits Texture2D.
pub struct ImageTexture {
}

/// Creates a new and initializes it by allocating and setting the data from an .
pub fn ImageTexture::create_from_image(image : Image) -> ImageTexture {
  ignore(image)
  panic()
}

/// Replaces the texture's data with a new . This will re-allocate new memory for the texture.
/// If you want to update the image, but don't need to change its parameters (format, size), use
/// instead for better performance.
pub fn ImageTexture::set_image(self : ImageTexture, image : Image) -> Unit {
  ignore(self)
  ignore(image)
  panic()
}

/// Resizes the texture to the specified dimensions.
pub fn ImageTexture::set_size_override(self : ImageTexture, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Replaces the texture's data with a new . Note: The texture has to be created using or
/// initialized first with the method before it can be updated. The new image dimensions,
/// format, and mipmaps configuration should match the existing texture's image configuration.
/// Use this method over if you need to update the texture frequently, which is faster than
/// allocating additional memory for a new texture each time.
pub fn ImageTexture::update(self : ImageTexture, image : Image) -> Unit {
  ignore(self)
  ignore(image)
  panic()
}

pub fn ImageTexture::is_local_to_scene(self : ImageTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn ImageTexture::set_local_to_scene(self : ImageTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}
