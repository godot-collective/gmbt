/// Base class for texture arrays that can optionally be compressed.
/// Inherits TextureLayered.
pub struct CompressedTextureLayered {
}

/// Loads the texture at .
pub fn CompressedTextureLayered::load(self : CompressedTextureLayered, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// The path the texture should be loaded from.
pub fn CompressedTextureLayered::get_load_path(self : CompressedTextureLayered) -> String {
  ignore(self)
  panic()
}
