/// Base class for all primitive meshes. Handles applying a to a primitive mesh.
/// Inherits Mesh.
pub struct PrimitiveMesh {}

/// Override this method to customize how this primitive mesh should be generated. Should return
/// an where each element is another Array of values required for the mesh (see the constants).
pub fn PrimitiveMesh::_create_mesh_array(self : PrimitiveMesh) -> Array {
  panic()
}

/// Returns the mesh arrays used to make up the surface of this primitive mesh. Example: Pass
/// the result to to create a new surface: var c = CylinderMesh.new() var arr_mesh =
/// ArrayMesh.new() arr_mesh.add_surface_from_arrays(Mesh.PRIMITIVE_TRIANGLES,
/// c.get_mesh_arrays()) var c = new CylinderMesh(); var arrMesh = new ArrayMesh();
/// arrMesh.AddSurfaceFromArrays(Mesh.PrimitiveType.Triangles, c.GetMeshArrays());
pub fn PrimitiveMesh::get_mesh_arrays(self : PrimitiveMesh) -> Array {
  panic()
}

/// Request an update of this primitive mesh based on its properties.
pub fn PrimitiveMesh::request_update(self : PrimitiveMesh) -> Unit {
  panic()
}

/// If set, generates UV2 UV coordinates applying a padding using the setting. UV2 is needed for
/// lightmapping.
pub fn PrimitiveMesh::get_add_uv2(self : PrimitiveMesh) -> Bool {
  panic()
}

pub fn PrimitiveMesh::set_add_uv2(self : PrimitiveMesh, add_uv2 : Bool) -> Unit {
  panic()
}

/// Overrides the with one defined by user for use with frustum culling. Especially useful to
/// avoid unexpected culling when using a shader to offset vertices.
pub fn PrimitiveMesh::get_custom_aabb(self : PrimitiveMesh) -> AABB {
  panic()
}

pub fn PrimitiveMesh::set_custom_aabb(self : PrimitiveMesh, custom_aabb : AABB) -> Unit {
  panic()
}

/// If true, the order of the vertices in each triangle is reversed, resulting in the backside
/// of the mesh being drawn. This gives the same result as using in .
pub fn PrimitiveMesh::get_flip_faces(self : PrimitiveMesh) -> Bool {
  panic()
}

pub fn PrimitiveMesh::set_flip_faces(self : PrimitiveMesh, flip_faces : Bool) -> Unit {
  panic()
}

/// The current of the primitive mesh.
pub fn PrimitiveMesh::get_material(self : PrimitiveMesh) -> Material {
  panic()
}

pub fn PrimitiveMesh::set_material(self : PrimitiveMesh, material : Material) -> Unit {
  panic()
}

/// If is set, specifies the padding in pixels applied along seams of the mesh. Lower padding
/// values allow making better use of the lightmap texture (resulting in higher texel density),
/// but may introduce visible lightmap bleeding along edges. If the size of the lightmap texture
/// can't be determined when generating the mesh, UV2 is calculated assuming a texture size of
/// 1024x1024.
pub fn PrimitiveMesh::get_uv2_padding(self : PrimitiveMesh) -> Double {
  panic()
}

pub fn PrimitiveMesh::set_uv2_padding(self : PrimitiveMesh, uv2_padding : Double) -> Unit {
  panic()
}
