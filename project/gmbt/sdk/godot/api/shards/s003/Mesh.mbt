/// A that contains vertex array-based geometry.
/// Inherits Resource.
pub struct Mesh {
}

/// Virtual method to override the for a custom class extending .
pub fn Mesh::_get_aabb(self : Mesh) -> AABB {
  ignore(self)
  panic()
}

/// Virtual method to override the number of blend shapes for a custom class extending .
pub fn Mesh::_get_blend_shape_count(self : Mesh) -> Int {
  ignore(self)
  panic()
}

/// Virtual method to override the retrieval of blend shape names for a custom class extending .
pub fn Mesh::_get_blend_shape_name(self : Mesh, index : Int) -> StringName {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface count for a custom class extending .
pub fn Mesh::_get_surface_count(self : Mesh) -> Int {
  ignore(self)
  panic()
}

/// Virtual method to override the names of blend shapes for a custom class extending .
pub fn Mesh::_set_blend_shape_name(self : Mesh, index : Int, name : StringName) -> Unit {
  ignore(self)
  ignore(index)
  ignore(name)
  panic()
}

/// Virtual method to override the surface array index length for a custom class extending .
pub fn Mesh::_surface_get_array_index_len(self : Mesh, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface array length for a custom class extending .
pub fn Mesh::_surface_get_array_len(self : Mesh, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface arrays for a custom class extending .
pub fn Mesh::_surface_get_arrays(self : Mesh, index : Int) -> Array[Variant] {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the blend shape arrays for a custom class extending .
pub fn Mesh::_surface_get_blend_shape_arrays(self : Mesh, index : Int) -> Array[Array[Variant]] {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface format for a custom class extending .
pub fn Mesh::_surface_get_format(self : Mesh, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface LODs for a custom class extending .
pub fn Mesh::_surface_get_lods(self : Mesh, index : Int) -> Dictionary {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface material for a custom class extending .
pub fn Mesh::_surface_get_material(self : Mesh, index : Int) -> Material {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the surface primitive type for a custom class extending .
pub fn Mesh::_surface_get_primitive_type(self : Mesh, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Virtual method to override the setting of a at the given for a custom class extending .
pub fn Mesh::_surface_set_material(self : Mesh, index : Int, material : Material) -> Unit {
  ignore(self)
  ignore(index)
  ignore(material)
  panic()
}

/// Calculate a from the mesh. If is true (default), duplicate and interior vertices are removed
/// automatically. You can set it to false to make the process faster if not needed. If is true,
/// the geometry can be further simplified to reduce the number of vertices. Disabled by
/// default.
pub fn Mesh::create_convex_shape(self : Mesh, clean : Bool, simplify : Bool) -> ConvexPolygonShape3D {
  ignore(self)
  ignore(clean)
  ignore(simplify)
  panic()
}

/// Calculate an outline mesh at a defined offset (margin) from the original mesh. Note: This
/// method typically returns the vertices in reverse order (e.g. clockwise to counterclockwise).
pub fn Mesh::create_outline(self : Mesh, margin : Double) -> Mesh {
  ignore(self)
  ignore(margin)
  panic()
}

/// Creates a placeholder version of this resource ().
pub fn Mesh::create_placeholder(self : Mesh) -> Resource {
  ignore(self)
  panic()
}

/// Calculate a from the mesh.
pub fn Mesh::create_trimesh_shape(self : Mesh) -> ConcavePolygonShape3D {
  ignore(self)
  panic()
}

/// Generate a from the mesh. Considers only surfaces using one of these primitive types: , .
pub fn Mesh::generate_triangle_mesh(self : Mesh) -> TriangleMesh {
  ignore(self)
  panic()
}

/// Returns the smallest enclosing this mesh in local space. Not affected by custom_aabb. Note:
/// This is only implemented for and .
pub fn Mesh::get_aabb(self : Mesh) -> AABB {
  ignore(self)
  panic()
}

/// Returns all the vertices that make up the faces of the mesh. Each three vertices represent
/// one triangle.
pub fn Mesh::get_faces(self : Mesh) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns the number of surfaces that the holds. This is equivalent to .
pub fn Mesh::get_surface_count(self : Mesh) -> Int {
  ignore(self)
  panic()
}

/// Returns the arrays for the vertices, normals, UVs, etc. that make up the requested surface
/// (see ).
pub fn Mesh::surface_get_arrays(self : Mesh, surf_idx : Int) -> Array[Variant] {
  ignore(self)
  ignore(surf_idx)
  panic()
}

/// Returns the blend shape arrays for the requested surface.
pub fn Mesh::surface_get_blend_shape_arrays(self : Mesh, surf_idx : Int) -> Array[Array[Variant]] {
  ignore(self)
  ignore(surf_idx)
  panic()
}

/// Returns a in a given surface. Surface is rendered using this material. Note: This returns
/// the material within the resource, not the associated to the 's Surface Material Override
/// properties. To get the associated to the 's Surface Material Override properties, use
/// instead.
pub fn Mesh::surface_get_material(self : Mesh, surf_idx : Int) -> Material {
  ignore(self)
  ignore(surf_idx)
  panic()
}

/// Sets a for a given surface. Surface will be rendered using this material. Note: This assigns
/// the material within the resource, not the associated to the 's Surface Material Override
/// properties. To set the associated to the 's Surface Material Override properties, use
/// instead.
pub fn Mesh::surface_set_material(self : Mesh, surf_idx : Int, material : Material) -> Unit {
  ignore(self)
  ignore(surf_idx)
  ignore(material)
  panic()
}

/// Sets a hint to be used for lightmap resolution.
pub fn Mesh::get_lightmap_size_hint(self : Mesh) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Mesh::set_lightmap_size_hint(self : Mesh, lightmap_size_hint : Vector2i) -> Unit {
  ignore(self)
  ignore(lightmap_size_hint)
  panic()
}
