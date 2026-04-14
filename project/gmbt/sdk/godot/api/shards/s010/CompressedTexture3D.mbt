/// Texture with 3 dimensions, optionally compressed.
/// Inherits Texture3D.
pub struct CompressedTexture3D {
}

/// Loads the texture from the specified .
pub fn CompressedTexture3D::load(self : CompressedTexture3D, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// The 's file path to a .ctex3d file.
pub fn CompressedTexture3D::get_load_path(self : CompressedTexture3D) -> String {
  ignore(self)
  panic()
}
