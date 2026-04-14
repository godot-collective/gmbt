/// Placeholder class for a mesh.
/// Inherits Mesh.
pub struct PlaceholderMesh {}

/// The smallest enclosing this mesh in local space.
pub fn PlaceholderMesh::get_aabb(self : PlaceholderMesh) -> AABB {
  panic()
}

pub fn PlaceholderMesh::set_aabb(self : PlaceholderMesh, aabb : AABB) -> Unit {
  panic()
}
