/// Mesh optimized for creating geometry manually.
/// Inherits Mesh.
pub struct ImmediateMesh {
}

/// Clear all surfaces.
pub fn ImmediateMesh::clear_surfaces(self : ImmediateMesh) -> Unit {
  ignore(self)
  panic()
}

/// Add a 3D vertex using the current attributes previously set.
pub fn ImmediateMesh::surface_add_vertex(self : ImmediateMesh, vertex : Vector3) -> Unit {
  ignore(self)
  ignore(vertex)
  panic()
}

/// Add a 2D vertex using the current attributes previously set.
pub fn ImmediateMesh::surface_add_vertex_2d(self : ImmediateMesh, vertex : Vector2) -> Unit {
  ignore(self)
  ignore(vertex)
  panic()
}

/// Begin a new surface.
pub fn ImmediateMesh::surface_begin(self : ImmediateMesh, primitive : Int, material : Material) -> Unit {
  ignore(self)
  ignore(primitive)
  ignore(material)
  panic()
}

/// End and commit current surface. Note that surface being created will not be visible until
/// this function is called.
pub fn ImmediateMesh::surface_end(self : ImmediateMesh) -> Unit {
  ignore(self)
  panic()
}

/// Set the color attribute that will be pushed with the next vertex.
pub fn ImmediateMesh::surface_set_color(self : ImmediateMesh, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Set the normal attribute that will be pushed with the next vertex.
pub fn ImmediateMesh::surface_set_normal(self : ImmediateMesh, normal : Vector3) -> Unit {
  ignore(self)
  ignore(normal)
  panic()
}

/// Set the tangent attribute that will be pushed with the next vertex. Note: Even though is a ,
/// it does not directly represent the tangent plane. Its , , and represent the tangent vector
/// and should be either -1 or 1. See also .
pub fn ImmediateMesh::surface_set_tangent(self : ImmediateMesh, tangent : Plane) -> Unit {
  ignore(self)
  ignore(tangent)
  panic()
}

/// Set the UV attribute that will be pushed with the next vertex.
pub fn ImmediateMesh::surface_set_uv(self : ImmediateMesh, uv : Vector2) -> Unit {
  ignore(self)
  ignore(uv)
  panic()
}

/// Set the UV2 attribute that will be pushed with the next vertex.
pub fn ImmediateMesh::surface_set_uv2(self : ImmediateMesh, uv2 : Vector2) -> Unit {
  ignore(self)
  ignore(uv2)
  panic()
}
