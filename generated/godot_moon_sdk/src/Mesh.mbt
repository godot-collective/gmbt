/// A that contains vertex array-based geometry.
/// Inherits Resource.
pub struct Mesh {}

/// Virtual method to override the for a custom class extending .
pub fn Mesh::_get_aabb(self : Mesh) -> AABB {
  panic()
}

/// Virtual method to override the number of blend shapes for a custom class extending .
pub fn Mesh::_get_blend_shape_count(self : Mesh) -> Int {
  panic()
}

/// Virtual method to override the retrieval of blend shape names for a custom class extending .
pub fn Mesh::_get_blend_shape_name(self : Mesh, index : Int) -> StringName {
  panic()
}

/// Virtual method to override the surface count for a custom class extending .
pub fn Mesh::_get_surface_count(self : Mesh) -> Int {
  panic()
}

/// Virtual method to override the names of blend shapes for a custom class extending .
pub fn Mesh::_set_blend_shape_name(self : Mesh, index : Int, name : StringName) -> Unit {
  panic()
}

/// Virtual method to override the surface array index length for a custom class extending .
pub fn Mesh::_surface_get_array_index_len(self : Mesh, index : Int) -> Int {
  panic()
}

/// Virtual method to override the surface array length for a custom class extending .
pub fn Mesh::_surface_get_array_len(self : Mesh, index : Int) -> Int {
  panic()
}

/// Virtual method to override the surface arrays for a custom class extending .
pub fn Mesh::_surface_get_arrays(self : Mesh, index : Int) -> Array {
  panic()
}

/// Virtual method to override the blend shape arrays for a custom class extending .
pub fn Mesh::_surface_get_blend_shape_arrays(self : Mesh, index : Int) -> Array[Array] {
  panic()
}

/// Virtual method to override the surface format for a custom class extending .
pub fn Mesh::_surface_get_format(self : Mesh, index : Int) -> Int {
  panic()
}

/// Virtual method to override the surface LODs for a custom class extending .
pub fn Mesh::_surface_get_lods(self : Mesh, index : Int) -> Map[String, Variant] {
  panic()
}

/// Virtual method to override the surface material for a custom class extending .
pub fn Mesh::_surface_get_material(self : Mesh, index : Int) -> Material {
  panic()
}

/// Virtual method to override the surface primitive type for a custom class extending .
pub fn Mesh::_surface_get_primitive_type(self : Mesh, index : Int) -> Int {
  panic()
}

/// Virtual method to override the setting of a at the given for a custom class extending .
pub fn Mesh::_surface_set_material(self : Mesh, index : Int, material : Material) -> Unit {
  panic()
}

/// Calculate a from the mesh. If is true (default), duplicate and interior vertices are removed
/// automatically. You can set it to false to make the process faster if not needed. If is true,
/// the geometry can be further simplified to reduce the number of vertices. Disabled by
/// default.
pub fn Mesh::create_convex_shape(self : Mesh, clean : Bool, simplify : Bool) -> ConvexPolygonShape3D {
  panic()
}

/// Calculate an outline mesh at a defined offset (margin) from the original mesh. Note: This
/// method typically returns the vertices in reverse order (e.g. clockwise to counterclockwise).
pub fn Mesh::create_outline(self : Mesh, margin : Double) -> Mesh {
  panic()
}

/// Creates a placeholder version of this resource ().
pub fn Mesh::create_placeholder(self : Mesh) -> Resource {
  panic()
}

/// Calculate a from the mesh.
pub fn Mesh::create_trimesh_shape(self : Mesh) -> ConcavePolygonShape3D {
  panic()
}

/// Generate a from the mesh. Considers only surfaces using one of these primitive types: , .
pub fn Mesh::generate_triangle_mesh(self : Mesh) -> TriangleMesh {
  panic()
}

/// Returns the smallest enclosing this mesh in local space. Not affected by custom_aabb. Note:
/// This is only implemented for and .
pub fn Mesh::get_aabb(self : Mesh) -> AABB {
  panic()
}

/// Returns all the vertices that make up the faces of the mesh. Each three vertices represent
/// one triangle.
pub fn Mesh::get_faces(self : Mesh) -> Array[Vector3] {
  panic()
}

/// Returns the number of surfaces that the holds. This is equivalent to .
pub fn Mesh::get_surface_count(self : Mesh) -> Int {
  panic()
}

/// Returns the arrays for the vertices, normals, UVs, etc. that make up the requested surface
/// (see ).
pub fn Mesh::surface_get_arrays(self : Mesh, surf_idx : Int) -> Array {
  panic()
}

/// Returns the blend shape arrays for the requested surface.
pub fn Mesh::surface_get_blend_shape_arrays(self : Mesh, surf_idx : Int) -> Array[Array] {
  panic()
}

/// Returns a in a given surface. Surface is rendered using this material. Note: This returns
/// the material within the resource, not the associated to the 's Surface Material Override
/// properties. To get the associated to the 's Surface Material Override properties, use
/// instead.
pub fn Mesh::surface_get_material(self : Mesh, surf_idx : Int) -> Material {
  panic()
}

/// Sets a for a given surface. Surface will be rendered using this material. Note: This assigns
/// the material within the resource, not the associated to the 's Surface Material Override
/// properties. To set the associated to the 's Surface Material Override properties, use
/// instead.
pub fn Mesh::surface_set_material(self : Mesh, surf_idx : Int, material : Material) -> Unit {
  panic()
}

/// Sets a hint to be used for lightmap resolution.
pub fn Mesh::get_lightmap_size_hint(self : Mesh) -> Vector2i {
  panic()
}

pub fn Mesh::set_lightmap_size_hint(self : Mesh, lightmap_size_hint : Vector2i) -> Unit {
  panic()
}
