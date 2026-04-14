/// type that provides utility for constructing a surface from arrays.
/// Inherits Mesh.
pub struct ArrayMesh {}

/// Adds name for a blend shape that will be added with . Must be called before surface is
/// added.
pub fn ArrayMesh::add_blend_shape(self : ArrayMesh, name : StringName) -> Unit {
  panic()
}

/// Creates a new surface. will become the surf_idx for this new surface. Surfaces are created
/// to be rendered using a , which may be any of the values defined in . The argument is an
/// array of arrays. Each of the elements contains an array with some of the mesh data for this
/// surface as described by the corresponding member of or null if it is not used by the
/// surface. For example, arrays is the array of vertices. That first vertex sub-array is always
/// required; the others are optional. Adding an index array puts this surface into "index mode"
/// where the vertex and other arrays become the sources of data and the index array defines the
/// vertex order. All sub-arrays must have the same length as the vertex array (or be an exact
/// multiple of the vertex array's length, when multiple elements of a sub-array correspond to a
/// single vertex) or be empty, except for if it is used. The argument is an array of vertex
/// data for each blend shape. Each element is an array of the same structure as , but , , and
/// are set if and only if they are set in and all other entries are null. The argument is a
/// dictionary with keys and values. Each entry in the dictionary represents an LOD level of the
/// surface, where the value is the array to use for the LOD level and the key is roughly
/// proportional to the distance at which the LOD stats being used. I.e., increasing the key of
/// an LOD also increases the distance that the objects has to be from the camera before the LOD
/// is used. The argument is the bitwise OR of, as required: One value of left shifted by
/// ARRAY_FORMAT_CUSTOMn_SHIFT for each custom channel in use, , , or . Note: When using
/// indices, it is recommended to only use points, lines, or triangles.
pub fn ArrayMesh::add_surface_from_arrays(self : ArrayMesh, primitive : Int, arrays : Array, blend_shapes : Array[Array], lods : Map[String, Variant], flags : Int) -> Unit {
  panic()
}

/// Removes all blend shapes from this .
pub fn ArrayMesh::clear_blend_shapes(self : ArrayMesh) -> Unit {
  panic()
}

/// Removes all surfaces from this .
pub fn ArrayMesh::clear_surfaces(self : ArrayMesh) -> Unit {
  panic()
}

/// Returns the number of blend shapes that the holds.
pub fn ArrayMesh::get_blend_shape_count(self : ArrayMesh) -> Int {
  panic()
}

/// Returns the name of the blend shape at this index.
pub fn ArrayMesh::get_blend_shape_name(self : ArrayMesh, index : Int) -> StringName {
  panic()
}

/// Performs a UV unwrap on the to prepare the mesh for lightmapping.
pub fn ArrayMesh::lightmap_unwrap(self : ArrayMesh, transform : Transform3D, texel_size : Double) -> Int {
  panic()
}

/// Regenerates tangents for each of the 's surfaces.
pub fn ArrayMesh::regen_normal_maps(self : ArrayMesh) -> Unit {
  panic()
}

/// Sets the name of the blend shape at this index.
pub fn ArrayMesh::set_blend_shape_name(self : ArrayMesh, index : Int, name : StringName) -> Unit {
  panic()
}

/// Returns the index of the first surface with this name held within this . If none are found,
/// -1 is returned.
pub fn ArrayMesh::surface_find_by_name(self : ArrayMesh, name : String) -> Int {
  panic()
}

/// Returns the length in indices of the index array in the requested surface (see ).
pub fn ArrayMesh::surface_get_array_index_len(self : ArrayMesh, surf_idx : Int) -> Int {
  panic()
}

/// Returns the length in vertices of the vertex array in the requested surface (see ).
pub fn ArrayMesh::surface_get_array_len(self : ArrayMesh, surf_idx : Int) -> Int {
  panic()
}

/// Returns the format mask of the requested surface (see ).
pub fn ArrayMesh::surface_get_format(self : ArrayMesh, surf_idx : Int) -> Int {
  panic()
}

/// Gets the name assigned to this surface.
pub fn ArrayMesh::surface_get_name(self : ArrayMesh, surf_idx : Int) -> String {
  panic()
}

/// Returns the primitive type of the requested surface (see ).
pub fn ArrayMesh::surface_get_primitive_type(self : ArrayMesh, surf_idx : Int) -> Int {
  panic()
}

/// Removes the surface at the given index from the Mesh, shifting surfaces with higher index
/// down by one.
pub fn ArrayMesh::surface_remove(self : ArrayMesh, surf_idx : Int) -> Unit {
  panic()
}

/// Sets a name for a given surface.
pub fn ArrayMesh::surface_set_name(self : ArrayMesh, surf_idx : Int, name : String) -> Unit {
  panic()
}

/// Updates the attribute buffer of this mesh's surface with the given . The expected data per
/// attribute is 12 or 8 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending
/// on if the mesh is using or vertices. This value can be determined with . The starting point
/// of the updates can be changed with . The value of should be a multiple of 12 bytes in most
/// cases to align to each attribute. A of attribute locations can be converted into a using for
/// use in .
pub fn ArrayMesh::surface_update_attribute_region(self : ArrayMesh, surf_idx : Int, offset : Int, data : Array[Byte]) -> Unit {
  panic()
}

/// Updates the skin buffer of this mesh's surface with the given . The expected data per skin
/// is 12 or 8 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending on if the
/// mesh is using or vertices. This value can be determined with . The starting point of the
/// updates can be changed with . The value of should be a multiple of 12 bytes in most cases to
/// align to each skin. A of skin locations can be converted into a using for use in .
pub fn ArrayMesh::surface_update_skin_region(self : ArrayMesh, surf_idx : Int, offset : Int, data : Array[Byte]) -> Unit {
  panic()
}

/// Updates the vertex buffer of this mesh's surface with the given . The expected data per
/// vertex is 12 or 8 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending on
/// if the mesh is using or vertices. This value can be determined with . The starting point of
/// the updates can be changed with . The value of should be a multiple of 12 bytes in most
/// cases to align to each vertex. A of vertex locations can be converted into a using for use
/// in .
pub fn ArrayMesh::surface_update_vertex_region(self : ArrayMesh, surf_idx : Int, offset : Int, data : Array[Byte]) -> Unit {
  panic()
}

/// The blend shape mode.
pub fn ArrayMesh::get_blend_shape_mode(self : ArrayMesh) -> Int {
  panic()
}

pub fn ArrayMesh::set_blend_shape_mode(self : ArrayMesh, blend_shape_mode : Int) -> Unit {
  panic()
}

/// Overrides the with one defined by user for use with frustum culling. Especially useful to
/// avoid unexpected culling when using a shader to offset vertices.
pub fn ArrayMesh::get_custom_aabb(self : ArrayMesh) -> AABB {
  panic()
}

pub fn ArrayMesh::set_custom_aabb(self : ArrayMesh, custom_aabb : AABB) -> Unit {
  panic()
}

/// An optional mesh which can be used for rendering shadows and the depth prepass. Can be used
/// to increase performance by supplying a mesh with fused vertices and only vertex position
/// data (without normals, UVs, colors, etc.). Note: This mesh must have exactly the same vertex
/// positions as the source mesh (including the source mesh's LODs, if present). If vertex
/// positions differ, then the mesh will not draw correctly.
pub fn ArrayMesh::get_shadow_mesh(self : ArrayMesh) -> ArrayMesh {
  panic()
}

pub fn ArrayMesh::set_shadow_mesh(self : ArrayMesh, shadow_mesh : ArrayMesh) -> Unit {
  panic()
}
