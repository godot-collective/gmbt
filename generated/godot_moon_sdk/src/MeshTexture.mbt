/// Simple texture that uses a mesh to draw itself.
/// Inherits Texture2D.
pub struct MeshTexture {}

/// Sets the base texture that the Mesh will use to draw.
pub fn MeshTexture::get_base_texture(self : MeshTexture) -> Texture2D {
  panic()
}

pub fn MeshTexture::set_base_texture(self : MeshTexture, base_texture : Texture2D) -> Unit {
  panic()
}

/// Sets the size of the image, needed for reference.
pub fn MeshTexture::get_image_size(self : MeshTexture) -> Vector2 {
  panic()
}

pub fn MeshTexture::set_image_size(self : MeshTexture, image_size : Vector2) -> Unit {
  panic()
}

/// Sets the mesh used to draw. It must be a mesh using 2D vertices.
pub fn MeshTexture::get_mesh(self : MeshTexture) -> Mesh {
  panic()
}

pub fn MeshTexture::set_mesh(self : MeshTexture, mesh : Mesh) -> Unit {
  panic()
}

pub fn MeshTexture::is_local_to_scene(self : MeshTexture) -> Bool {
  panic()
}

pub fn MeshTexture::set_local_to_scene(self : MeshTexture, resource_local_to_scene : Bool) -> Unit {
  panic()
}
