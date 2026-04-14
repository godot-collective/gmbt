/// Six square textures representing the faces of a cube. Commonly used as a skybox.
/// Inherits ImageTextureLayered.
pub struct Cubemap {
}

/// Creates a placeholder version of this resource ().
pub fn Cubemap::create_placeholder(self : Cubemap) -> Resource {
  ignore(self)
  panic()
}
