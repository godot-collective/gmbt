/// Texture with 2 dimensions, optionally compressed.
/// Inherits Texture2D.
pub struct CompressedTexture2D {}

/// Loads the texture from the specified .
pub fn CompressedTexture2D::load(self : CompressedTexture2D, path : String) -> Int {
  panic()
}

/// The 's file path to a .ctex file.
pub fn CompressedTexture2D::get_load_path(self : CompressedTexture2D) -> String {
  panic()
}

pub fn CompressedTexture2D::is_local_to_scene(self : CompressedTexture2D) -> Bool {
  panic()
}

pub fn CompressedTexture2D::set_local_to_scene(self : CompressedTexture2D, resource_local_to_scene : Bool) -> Unit {
  panic()
}
