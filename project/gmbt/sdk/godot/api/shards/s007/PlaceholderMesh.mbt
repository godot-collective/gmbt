/// Placeholder class for a mesh.
/// Inherits Mesh.
pub struct PlaceholderMesh {
}

/// The smallest enclosing this mesh in local space.
pub fn PlaceholderMesh::get_aabb(self : PlaceholderMesh) -> AABB {
  ignore(self)
  panic()
}

pub fn PlaceholderMesh::set_aabb(self : PlaceholderMesh, aabb : AABB) -> Unit {
  ignore(self)
  ignore(aabb)
  panic()
}
