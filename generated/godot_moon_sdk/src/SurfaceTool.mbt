/// Helper tool to create geometry.
/// Inherits RefCounted.
pub struct SurfaceTool {}

/// Adds a vertex to index array if you are using indexed vertices. Does not need to be called
/// before adding vertices.
pub fn SurfaceTool::add_index(self : SurfaceTool, index : Int) -> Unit {
  panic()
}

/// Inserts a triangle fan made of array data into being constructed. Requires the primitive
/// type be set to .
pub fn SurfaceTool::add_triangle_fan(self : SurfaceTool, vertices : Array[Vector3], uvs : Array[Vector2], colors : Array[Color], uv2s : Array[Vector2], normals : Array[Vector3], tangents : Array[Plane]) -> Unit {
  panic()
}

/// Specifies the position of current vertex. Should be called after specifying other vertex
/// properties (e.g. Color, UV).
pub fn SurfaceTool::add_vertex(self : SurfaceTool, vertex : Vector3) -> Unit {
  panic()
}

/// Append vertices from a given surface onto the current vertex array with specified .
pub fn SurfaceTool::append_from(self : SurfaceTool, existing : Mesh, surface : Int, transform : Transform3D) -> Unit {
  panic()
}

/// Called before adding any vertices. Takes the primitive type as an argument (e.g. ).
pub fn SurfaceTool::begin(self : SurfaceTool, primitive : Int) -> Unit {
  panic()
}

/// Clear all information passed into the surface tool so far.
pub fn SurfaceTool::clear(self : SurfaceTool) -> Unit {
  panic()
}

/// Returns a constructed from current information passed in. If an existing is passed in as an
/// argument, will add an extra surface to the existing . The argument can be the bitwise OR of
/// , , or .
pub fn SurfaceTool::commit(self : SurfaceTool, existing : ArrayMesh, flags : Int) -> ArrayMesh {
  panic()
}

/// Commits the data to the same format used by , , and . This way you can further process the
/// mesh data using the or APIs.
pub fn SurfaceTool::commit_to_arrays(self : SurfaceTool) -> Array {
  panic()
}

/// Creates a vertex array from an existing .
pub fn SurfaceTool::create_from(self : SurfaceTool, existing : Mesh, surface : Int) -> Unit {
  panic()
}

/// Creates this SurfaceTool from existing vertex arrays such as returned by , , , , and .
/// controls the type of mesh data, defaulting to .
pub fn SurfaceTool::create_from_arrays(self : SurfaceTool, arrays : Array, primitive_type : Int) -> Unit {
  panic()
}

/// Creates a vertex array from the specified blend shape of an existing . This can be used to
/// extract a specific pose from a blend shape.
pub fn SurfaceTool::create_from_blend_shape(self : SurfaceTool, existing : Mesh, surface : Int, blend_shape : String) -> Unit {
  panic()
}

/// Removes the index array by expanding the vertex array.
pub fn SurfaceTool::deindex(self : SurfaceTool) -> Unit {
  panic()
}

/// Generates an LOD for a given in linear units (square root of quadric error metric), using at
/// most indices.
pub fn SurfaceTool::generate_lod(self : SurfaceTool, nd_threshold : Double, target_index_count : Int) -> Array[Int] {
  panic()
}

/// Generates normals from vertices so you do not have to do it manually. If is true, the
/// resulting normals will be inverted. should be called after generating geometry and before
/// committing the mesh using or . For correct display of normal-mapped surfaces, you will also
/// have to generate tangents using . Note: only works if the primitive type is set to . Note:
/// takes smooth groups into account. To generate smooth normals, set the smooth group to a
/// value greater than or equal to 0 using or leave the smooth group at the default of 0. To
/// generate flat normals, set the smooth group to -1 using prior to adding vertices.
pub fn SurfaceTool::generate_normals(self : SurfaceTool, flip : Bool) -> Unit {
  panic()
}

/// Generates a tangent vector for each vertex. Requires that each vertex already has UVs and
/// normals set (see ).
pub fn SurfaceTool::generate_tangents(self : SurfaceTool) -> Unit {
  panic()
}

/// Returns the axis-aligned bounding box of the vertex positions.
pub fn SurfaceTool::get_aabb(self : SurfaceTool) -> AABB {
  panic()
}

/// Returns the format for custom (currently up to 4). Returns if this custom channel is unused.
pub fn SurfaceTool::get_custom_format(self : SurfaceTool, channel_index : Int) -> Int {
  panic()
}

/// Returns the type of mesh geometry, such as .
pub fn SurfaceTool::get_primitive_type(self : SurfaceTool) -> Int {
  panic()
}

/// By default, returns to indicate only 4 bone influences per vertex are used. Returns if up to
/// 8 influences are used. Note: This function returns an enum, not the exact number of weights.
pub fn SurfaceTool::get_skin_weight_count(self : SurfaceTool) -> Int {
  panic()
}

/// Shrinks the vertex array by creating an index array. This can improve performance by
/// avoiding vertex reuse.
pub fn SurfaceTool::index(self : SurfaceTool) -> Unit {
  panic()
}

/// Optimizes triangle sorting for performance. Requires that is .
pub fn SurfaceTool::optimize_indices_for_cache(self : SurfaceTool) -> Unit {
  panic()
}

/// Specifies an array of bones to use for the next vertex. must contain 4 integers.
pub fn SurfaceTool::set_bones(self : SurfaceTool, bones : Array[Int]) -> Unit {
  panic()
}

/// Specifies a to use for the next vertex. If every vertex needs to have this information set
/// and you fail to submit it for the first vertex, this information may not be used at all.
/// Note: The material must have enabled for the vertex color to be visible.
pub fn SurfaceTool::set_color(self : SurfaceTool, color : Color) -> Unit {
  panic()
}

/// Sets the custom value on this vertex for . must be called first for this . Formats which are
/// not RGBA will ignore other color channels.
pub fn SurfaceTool::set_custom(self : SurfaceTool, channel_index : Int, custom_color : Color) -> Unit {
  panic()
}

/// Sets the color format for this custom . Use to disable. Must be invoked after and should be
/// set before or .
pub fn SurfaceTool::set_custom_format(self : SurfaceTool, channel_index : Int, format : Int) -> Unit {
  panic()
}

/// Sets to be used by the you are constructing.
pub fn SurfaceTool::set_material(self : SurfaceTool, material : Material) -> Unit {
  panic()
}

/// Specifies a normal to use for the next vertex. If every vertex needs to have this
/// information set and you fail to submit it for the first vertex, this information may not be
/// used at all.
pub fn SurfaceTool::set_normal(self : SurfaceTool, normal : Vector3) -> Unit {
  panic()
}

/// Set to to indicate that up to 8 bone influences per vertex may be used. By default, only 4
/// bone influences are used (). Note: This function takes an enum, not the exact number of
/// weights.
pub fn SurfaceTool::set_skin_weight_count(self : SurfaceTool, count : Int) -> Unit {
  panic()
}

/// Specifies the smooth group to use for the next vertex. If this is never called, all vertices
/// will have the default smooth group of 0 and will be smoothed with adjacent vertices of the
/// same group. To produce a mesh with flat normals, set the smooth group to -1. Note: This
/// function actually takes a uint32_t, so C# users should use uint32.MaxValue instead of -1 to
/// produce a mesh with flat normals.
pub fn SurfaceTool::set_smooth_group(self : SurfaceTool, index : Int) -> Unit {
  panic()
}

/// Specifies a tangent to use for the next vertex. If every vertex needs to have this
/// information set and you fail to submit it for the first vertex, this information may not be
/// used at all. Note: Even though is a , it does not directly represent the tangent plane. Its
/// , , and represent the tangent vector and should be either -1 or 1. See also .
pub fn SurfaceTool::set_tangent(self : SurfaceTool, tangent : Plane) -> Unit {
  panic()
}

/// Specifies a set of UV coordinates to use for the next vertex. If every vertex needs to have
/// this information set and you fail to submit it for the first vertex, this information may
/// not be used at all.
pub fn SurfaceTool::set_uv(self : SurfaceTool, uv : Vector2) -> Unit {
  panic()
}

/// Specifies an optional second set of UV coordinates to use for the next vertex. If every
/// vertex needs to have this information set and you fail to submit it for the first vertex,
/// this information may not be used at all.
pub fn SurfaceTool::set_uv2(self : SurfaceTool, uv2 : Vector2) -> Unit {
  panic()
}

/// Specifies weight values to use for the next vertex. must contain 4 values. If every vertex
/// needs to have this information set and you fail to submit it for the first vertex, this
/// information may not be used at all.
pub fn SurfaceTool::set_weights(self : SurfaceTool, weights : Array[Double]) -> Unit {
  panic()
}
