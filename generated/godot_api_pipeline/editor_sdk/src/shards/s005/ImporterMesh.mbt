/// A that contains vertex array-based geometry during the import process.
/// Inherits Resource.
pub struct ImporterMesh {
}

/// Adds name for a blend shape that will be added with . Must be called before surface is
/// added.
pub fn ImporterMesh::add_blend_shape(self : ImporterMesh, name : String) -> Unit {
  ignore(self)
  ignore(name)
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
pub fn ImporterMesh::add_surface(self : ImporterMesh, primitive : Int, arrays : Array[Variant], blend_shapes : Array[Array[Variant]], lods : Dictionary, material : Material, name : String, flags : Int) -> Unit {
  ignore(self)
  ignore(primitive)
  ignore(arrays)
  ignore(blend_shapes)
  ignore(lods)
  ignore(material)
  ignore(name)
  ignore(flags)
  panic()
}

/// Removes all surfaces and blend shapes from this .
pub fn ImporterMesh::clear(self : ImporterMesh) -> Unit {
  ignore(self)
  panic()
}

/// Converts the given into an by copying all its surfaces, blend shapes, materials, and
/// metadata into a new object.
pub fn ImporterMesh::from_mesh(mesh : Mesh) -> ImporterMesh {
  ignore(mesh)
  panic()
}

/// Generates all lods for this ImporterMesh. is in degrees and used in the same way as the
/// importer settings in lods. is not used and only remains for compatibility with older
/// versions of the API. The number of generated lods can be accessed using , and each LOD is
/// available in and . is an which can be either empty or contain s which, for each of the
/// mesh's bone IDs, will apply mesh skinning when generating the LOD mesh variations. This is
/// usually used to account for discrepancies in scale between the mesh itself and its skinning
/// data.
pub fn ImporterMesh::generate_lods(self : ImporterMesh, normal_merge_angle : Double, normal_split_angle : Double, bone_transform_array : Array[Variant]) -> Unit {
  ignore(self)
  ignore(normal_merge_angle)
  ignore(normal_split_angle)
  ignore(bone_transform_array)
  panic()
}

/// Returns the number of blend shapes that the mesh holds.
pub fn ImporterMesh::get_blend_shape_count(self : ImporterMesh) -> Int {
  ignore(self)
  panic()
}

/// Returns the blend shape mode for this Mesh.
pub fn ImporterMesh::get_blend_shape_mode(self : ImporterMesh) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the blend shape at this index.
pub fn ImporterMesh::get_blend_shape_name(self : ImporterMesh, blend_shape_idx : Int) -> String {
  ignore(self)
  ignore(blend_shape_idx)
  panic()
}

/// Returns the size hint of this mesh for lightmap-unwrapping in UV-space.
pub fn ImporterMesh::get_lightmap_size_hint(self : ImporterMesh) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the mesh data represented by this as a usable . This method caches the returned
/// mesh, and subsequent calls will return the cached data until is called. If not yet cached
/// and is provided, will be used and mutated.
pub fn ImporterMesh::get_mesh(self : ImporterMesh, base_mesh : ArrayMesh) -> ArrayMesh {
  ignore(self)
  ignore(base_mesh)
  panic()
}

/// Returns the arrays for the vertices, normals, UVs, etc. that make up the requested surface.
/// See .
pub fn ImporterMesh::get_surface_arrays(self : ImporterMesh, surface_idx : Int) -> Array[Variant] {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Returns a single set of blend shape arrays for the requested blend shape index for a
/// surface.
pub fn ImporterMesh::get_surface_blend_shape_arrays(self : ImporterMesh, surface_idx : Int, blend_shape_idx : Int) -> Array[Variant] {
  ignore(self)
  ignore(surface_idx)
  ignore(blend_shape_idx)
  panic()
}

/// Returns the number of surfaces that the mesh holds.
pub fn ImporterMesh::get_surface_count(self : ImporterMesh) -> Int {
  ignore(self)
  panic()
}

/// Returns the format of the surface that the mesh holds.
pub fn ImporterMesh::get_surface_format(self : ImporterMesh, surface_idx : Int) -> Int {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Returns the number of lods that the mesh holds on a given surface.
pub fn ImporterMesh::get_surface_lod_count(self : ImporterMesh, surface_idx : Int) -> Int {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Returns the index buffer of a lod for a surface.
pub fn ImporterMesh::get_surface_lod_indices(self : ImporterMesh, surface_idx : Int, lod_idx : Int) -> PackedInt32Array {
  ignore(self)
  ignore(surface_idx)
  ignore(lod_idx)
  panic()
}

/// Returns the screen ratio which activates a lod for a surface.
pub fn ImporterMesh::get_surface_lod_size(self : ImporterMesh, surface_idx : Int, lod_idx : Int) -> Double {
  ignore(self)
  ignore(surface_idx)
  ignore(lod_idx)
  panic()
}

/// Returns a in a given surface. Surface is rendered using this material.
pub fn ImporterMesh::get_surface_material(self : ImporterMesh, surface_idx : Int) -> Material {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Gets the name assigned to this surface.
pub fn ImporterMesh::get_surface_name(self : ImporterMesh, surface_idx : Int) -> String {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Returns the primitive type of the requested surface (see ).
pub fn ImporterMesh::get_surface_primitive_type(self : ImporterMesh, surface_idx : Int) -> Int {
  ignore(self)
  ignore(surface_idx)
  panic()
}

/// Merges multiple es into a single . Each input mesh is transformed by the corresponding in
/// the array, which must be the same size as . Negative scales are supported, and the winding
/// order in the mesh data will be corrected to account for this. If is true and multiple meshes
/// have surfaces with the same names and formats, the surfaces will be merged together when the
/// meshes are merged, and will use the material from the first matching surface. This is useful
/// for reducing the number of surfaces in the resulting mesh, and avoids duplicating materials.
/// Surfaces with bone weights will never be deduplicated. If is false, the surfaces will always
/// be kept separate, and will be given unique names. Warning: Blend shapes and LODs are not
/// supported and will be discarded. Do not use this function to discard blend shapes and LODs,
/// as support for these may be added in the future.
pub fn ImporterMesh::merge_importer_meshes(importer_meshes : Array[ImporterMesh], relative_transforms : Array[Transform3D], deduplicate_surfaces : Bool) -> ImporterMesh {
  ignore(importer_meshes)
  ignore(relative_transforms)
  ignore(deduplicate_surfaces)
  panic()
}

/// Sets the blend shape mode.
pub fn ImporterMesh::set_blend_shape_mode(self : ImporterMesh, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// Sets the size hint of this mesh for lightmap-unwrapping in UV-space.
pub fn ImporterMesh::set_lightmap_size_hint(self : ImporterMesh, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Sets a for a given surface. Surface will be rendered using this material.
pub fn ImporterMesh::set_surface_material(self : ImporterMesh, surface_idx : Int, material : Material) -> Unit {
  ignore(self)
  ignore(surface_idx)
  ignore(material)
  panic()
}

/// Sets a name for a given surface.
pub fn ImporterMesh::set_surface_name(self : ImporterMesh, surface_idx : Int, name : String) -> Unit {
  ignore(self)
  ignore(surface_idx)
  ignore(name)
  panic()
}
