/// Container for parsed source geometry data used in navigation mesh baking.
/// Inherits Resource.
pub struct NavigationMeshSourceGeometryData3D {
}

/// Adds an array of vertex positions to the geometry data for navigation mesh baking to form
/// triangulated faces. For each face the array must have three vertex positions in clockwise
/// winding order. Since resources have no transform, all vertex positions need to be offset by
/// the node's transform using .
pub fn NavigationMeshSourceGeometryData3D::add_faces(self : NavigationMeshSourceGeometryData3D, faces : PackedVector3Array, xform : Transform3D) -> Unit {
  ignore(self)
  ignore(faces)
  ignore(xform)
  panic()
}

/// Adds the geometry data of a resource to the navigation mesh baking data. The mesh must have
/// valid triangulated mesh data to be considered. Since resources have no transform, all vertex
/// positions need to be offset by the node's transform using .
pub fn NavigationMeshSourceGeometryData3D::add_mesh(self : NavigationMeshSourceGeometryData3D, mesh : Mesh, xform : Transform3D) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(xform)
  panic()
}

/// Adds an the size of and with vertices at index and indices at index to the navigation mesh
/// baking data. The array must have valid triangulated mesh data to be considered. Since
/// resources have no transform, all vertex positions need to be offset by the node's transform
/// using .
pub fn NavigationMeshSourceGeometryData3D::add_mesh_array(self : NavigationMeshSourceGeometryData3D, mesh_array : Array[Variant], xform : Transform3D) -> Unit {
  ignore(self)
  ignore(mesh_array)
  ignore(xform)
  panic()
}

/// Adds a projected obstruction shape to the source geometry. The are considered projected on
/// an xz-axes plane, placed at the global y-axis and extruded by . If is true the carved shape
/// will not be affected by additional offsets (e.g. agent radius) of the navigation mesh baking
/// process.
pub fn NavigationMeshSourceGeometryData3D::add_projected_obstruction(self : NavigationMeshSourceGeometryData3D, vertices : PackedVector3Array, elevation : Double, height : Double, carve : Bool) -> Unit {
  ignore(self)
  ignore(vertices)
  ignore(elevation)
  ignore(height)
  ignore(carve)
  panic()
}

/// Appends arrays of and at the end of the existing arrays. Adds the existing index as an
/// offset to the appended indices.
pub fn NavigationMeshSourceGeometryData3D::append_arrays(self : NavigationMeshSourceGeometryData3D, vertices : PackedFloat32Array, indices : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(vertices)
  ignore(indices)
  panic()
}

/// Clears the internal data.
pub fn NavigationMeshSourceGeometryData3D::clear(self : NavigationMeshSourceGeometryData3D) -> Unit {
  ignore(self)
  panic()
}

/// Clears all projected obstructions.
pub fn NavigationMeshSourceGeometryData3D::clear_projected_obstructions(self : NavigationMeshSourceGeometryData3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns an axis-aligned bounding box that covers all the stored geometry data. The bounds
/// are calculated when calling this function with the result cached until further geometry
/// changes are made.
pub fn NavigationMeshSourceGeometryData3D::get_bounds(self : NavigationMeshSourceGeometryData3D) -> AABB {
  ignore(self)
  panic()
}

/// Returns the parsed source geometry data indices array.
pub fn NavigationMeshSourceGeometryData3D::get_indices(self : NavigationMeshSourceGeometryData3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the projected obstructions as an of dictionaries. Each contains the following
/// entries: - vertices - A that defines the outline points of the projected shape. - elevation
/// - A that defines the projected shape placement on the y-axis. - height - A that defines how
/// much the projected shape is extruded along the y-axis. - carve - A that defines how the
/// obstacle affects the navigation mesh baking. If true the projected shape will not be
/// affected by addition offsets, e.g. agent radius.
pub fn NavigationMeshSourceGeometryData3D::get_projected_obstructions(self : NavigationMeshSourceGeometryData3D) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns the parsed source geometry data vertices array.
pub fn NavigationMeshSourceGeometryData3D::get_vertices(self : NavigationMeshSourceGeometryData3D) -> PackedFloat32Array {
  ignore(self)
  panic()
}

/// Returns true when parsed source geometry data exists.
pub fn NavigationMeshSourceGeometryData3D::has_data(self : NavigationMeshSourceGeometryData3D) -> Bool {
  ignore(self)
  panic()
}

/// Adds the geometry data of another to the navigation mesh baking data.
pub fn NavigationMeshSourceGeometryData3D::merge(self : NavigationMeshSourceGeometryData3D, other_geometry : NavigationMeshSourceGeometryData3D) -> Unit {
  ignore(self)
  ignore(other_geometry)
  panic()
}

/// Sets the parsed source geometry data indices. The indices need to be matched with
/// appropriated vertices. Warning: Inappropriate data can crash the baking process of the
/// involved third-party libraries.
pub fn NavigationMeshSourceGeometryData3D::set_indices(self : NavigationMeshSourceGeometryData3D, indices : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(indices)
  panic()
}

/// Sets the projected obstructions with an Array of Dictionaries with the following key value
/// pairs: "vertices" : PackedFloat32Array "elevation" : float "height" : float "carve" : bool
pub fn NavigationMeshSourceGeometryData3D::set_projected_obstructions(self : NavigationMeshSourceGeometryData3D, projected_obstructions : Array[Variant]) -> Unit {
  ignore(self)
  ignore(projected_obstructions)
  panic()
}

/// Sets the parsed source geometry data vertices. The vertices need to be matched with
/// appropriated indices. Warning: Inappropriate data can crash the baking process of the
/// involved third-party libraries.
pub fn NavigationMeshSourceGeometryData3D::set_vertices(self : NavigationMeshSourceGeometryData3D, vertices : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(vertices)
  panic()
}
