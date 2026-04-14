/// Helper tool to access and edit data.
/// Inherits RefCounted.
pub struct MeshDataTool {}

/// Clears all data currently in MeshDataTool.
pub fn MeshDataTool::clear(self : MeshDataTool) -> Unit {
  panic()
}

/// Adds a new surface to specified with edited data.
pub fn MeshDataTool::commit_to_surface(self : MeshDataTool, mesh : ArrayMesh, compression_flags : Int) -> Int {
  panic()
}

/// Uses specified surface of given to populate data for MeshDataTool. Requires with primitive
/// type .
pub fn MeshDataTool::create_from_surface(self : MeshDataTool, mesh : ArrayMesh, surface : Int) -> Int {
  panic()
}

/// Returns the number of edges in this .
pub fn MeshDataTool::get_edge_count(self : MeshDataTool) -> Int {
  panic()
}

/// Returns array of faces that touch given edge.
pub fn MeshDataTool::get_edge_faces(self : MeshDataTool, idx : Int) -> Array[Int] {
  panic()
}

/// Returns meta information assigned to given edge.
pub fn MeshDataTool::get_edge_meta(self : MeshDataTool, idx : Int) -> Variant {
  panic()
}

/// Returns the index of the specified connected to the edge at index . can only be 0 or 1, as
/// edges are composed of two vertices.
pub fn MeshDataTool::get_edge_vertex(self : MeshDataTool, idx : Int, vertex : Int) -> Int {
  panic()
}

/// Returns the number of faces in this .
pub fn MeshDataTool::get_face_count(self : MeshDataTool) -> Int {
  panic()
}

/// Returns the edge associated with the face at index . argument must be either 0, 1, or 2
/// because a face only has three edges.
pub fn MeshDataTool::get_face_edge(self : MeshDataTool, idx : Int, edge : Int) -> Int {
  panic()
}

/// Returns the metadata associated with the given face.
pub fn MeshDataTool::get_face_meta(self : MeshDataTool, idx : Int) -> Variant {
  panic()
}

/// Calculates and returns the face normal of the given face.
pub fn MeshDataTool::get_face_normal(self : MeshDataTool, idx : Int) -> Vector3 {
  panic()
}

/// Returns the specified vertex index of the given face. must be either 0, 1, or 2 because
/// faces contain three vertices. var index = mesh_data_tool.get_face_vertex(0, 1) # Gets the
/// index of the second vertex of the first face. var position =
/// mesh_data_tool.get_vertex(index) var normal = mesh_data_tool.get_vertex_normal(index) int
/// index = meshDataTool.GetFaceVertex(0, 1); // Gets the index of the second vertex of the
/// first face. Vector3 position = meshDataTool.GetVertex(index); Vector3 normal =
/// meshDataTool.GetVertexNormal(index);
pub fn MeshDataTool::get_face_vertex(self : MeshDataTool, idx : Int, vertex : Int) -> Int {
  panic()
}

/// Returns the 's format as a combination of the flags. For example, a mesh containing both
/// vertices and normals would return a format of 3 because is 1 and is 2.
pub fn MeshDataTool::get_format(self : MeshDataTool) -> Int {
  panic()
}

/// Returns the material assigned to the .
pub fn MeshDataTool::get_material(self : MeshDataTool) -> Material {
  panic()
}

/// Returns the position of the given vertex.
pub fn MeshDataTool::get_vertex(self : MeshDataTool, idx : Int) -> Vector3 {
  panic()
}

/// Returns the bones of the given vertex.
pub fn MeshDataTool::get_vertex_bones(self : MeshDataTool, idx : Int) -> Array[Int] {
  panic()
}

/// Returns the color of the given vertex.
pub fn MeshDataTool::get_vertex_color(self : MeshDataTool, idx : Int) -> Color {
  panic()
}

/// Returns the total number of vertices in .
pub fn MeshDataTool::get_vertex_count(self : MeshDataTool) -> Int {
  panic()
}

/// Returns an array of edges that share the given vertex.
pub fn MeshDataTool::get_vertex_edges(self : MeshDataTool, idx : Int) -> Array[Int] {
  panic()
}

/// Returns an array of faces that share the given vertex.
pub fn MeshDataTool::get_vertex_faces(self : MeshDataTool, idx : Int) -> Array[Int] {
  panic()
}

/// Returns the metadata associated with the given vertex.
pub fn MeshDataTool::get_vertex_meta(self : MeshDataTool, idx : Int) -> Variant {
  panic()
}

/// Returns the normal of the given vertex.
pub fn MeshDataTool::get_vertex_normal(self : MeshDataTool, idx : Int) -> Vector3 {
  panic()
}

/// Returns the tangent of the given vertex.
pub fn MeshDataTool::get_vertex_tangent(self : MeshDataTool, idx : Int) -> Plane {
  panic()
}

/// Returns the UV of the given vertex.
pub fn MeshDataTool::get_vertex_uv(self : MeshDataTool, idx : Int) -> Vector2 {
  panic()
}

/// Returns the UV2 of the given vertex.
pub fn MeshDataTool::get_vertex_uv2(self : MeshDataTool, idx : Int) -> Vector2 {
  panic()
}

/// Returns bone weights of the given vertex.
pub fn MeshDataTool::get_vertex_weights(self : MeshDataTool, idx : Int) -> Array[Double] {
  panic()
}

/// Sets the metadata of the given edge.
pub fn MeshDataTool::set_edge_meta(self : MeshDataTool, idx : Int, meta : Variant) -> Unit {
  panic()
}

/// Sets the metadata of the given face.
pub fn MeshDataTool::set_face_meta(self : MeshDataTool, idx : Int, meta : Variant) -> Unit {
  panic()
}

/// Sets the material to be used by newly-constructed .
pub fn MeshDataTool::set_material(self : MeshDataTool, material : Material) -> Unit {
  panic()
}

/// Sets the position of the given vertex.
pub fn MeshDataTool::set_vertex(self : MeshDataTool, idx : Int, vertex : Vector3) -> Unit {
  panic()
}

/// Sets the bones of the given vertex.
pub fn MeshDataTool::set_vertex_bones(self : MeshDataTool, idx : Int, bones : Array[Int]) -> Unit {
  panic()
}

/// Sets the color of the given vertex.
pub fn MeshDataTool::set_vertex_color(self : MeshDataTool, idx : Int, color : Color) -> Unit {
  panic()
}

/// Sets the metadata associated with the given vertex.
pub fn MeshDataTool::set_vertex_meta(self : MeshDataTool, idx : Int, meta : Variant) -> Unit {
  panic()
}

/// Sets the normal of the given vertex.
pub fn MeshDataTool::set_vertex_normal(self : MeshDataTool, idx : Int, normal : Vector3) -> Unit {
  panic()
}

/// Sets the tangent of the given vertex. Note: Even though is a , it does not directly
/// represent the tangent plane. Its , , and represent the tangent vector and should be either
/// -1 or 1. See also .
pub fn MeshDataTool::set_vertex_tangent(self : MeshDataTool, idx : Int, tangent : Plane) -> Unit {
  panic()
}

/// Sets the UV of the given vertex.
pub fn MeshDataTool::set_vertex_uv(self : MeshDataTool, idx : Int, uv : Vector2) -> Unit {
  panic()
}

/// Sets the UV2 of the given vertex.
pub fn MeshDataTool::set_vertex_uv2(self : MeshDataTool, idx : Int, uv2 : Vector2) -> Unit {
  panic()
}

/// Sets the bone weights of the given vertex.
pub fn MeshDataTool::set_vertex_weights(self : MeshDataTool, idx : Int, weights : Array[Double]) -> Unit {
  panic()
}
