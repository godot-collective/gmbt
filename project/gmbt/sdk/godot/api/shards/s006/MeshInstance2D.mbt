/// Node used for displaying a in 2D.
/// Inherits Node2D.
pub struct MeshInstance2D {
}

/// The that will be drawn by the .
pub fn MeshInstance2D::get_mesh(self : MeshInstance2D) -> Mesh {
  ignore(self)
  panic()
}

pub fn MeshInstance2D::set_mesh(self : MeshInstance2D, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// The that will be used if using the default . Can be accessed as TEXTURE in CanvasItem
/// shader.
pub fn MeshInstance2D::get_texture(self : MeshInstance2D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn MeshInstance2D::set_texture(self : MeshInstance2D, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
