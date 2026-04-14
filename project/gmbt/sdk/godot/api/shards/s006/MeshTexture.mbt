/// Simple texture that uses a mesh to draw itself.
/// Inherits Texture2D.
pub struct MeshTexture {
}

/// Sets the base texture that the Mesh will use to draw.
pub fn MeshTexture::get_base_texture(self : MeshTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn MeshTexture::set_base_texture(self : MeshTexture, base_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(base_texture)
  panic()
}

/// Sets the size of the image, needed for reference.
pub fn MeshTexture::get_image_size(self : MeshTexture) -> Vector2 {
  ignore(self)
  panic()
}

pub fn MeshTexture::set_image_size(self : MeshTexture, image_size : Vector2) -> Unit {
  ignore(self)
  ignore(image_size)
  panic()
}

/// Sets the mesh used to draw. It must be a mesh using 2D vertices.
pub fn MeshTexture::get_mesh(self : MeshTexture) -> Mesh {
  ignore(self)
  panic()
}

pub fn MeshTexture::set_mesh(self : MeshTexture, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

pub fn MeshTexture::is_local_to_scene(self : MeshTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn MeshTexture::set_local_to_scene(self : MeshTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}
