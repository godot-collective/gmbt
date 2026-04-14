/// Container for parsed source geometry data used in navigation mesh baking.
/// Inherits Resource.
pub struct NavigationMeshSourceGeometryData2D {}

/// Adds the outline points of a shape as obstructed area.
pub fn NavigationMeshSourceGeometryData2D::add_obstruction_outline(self : NavigationMeshSourceGeometryData2D, shape_outline : Array[Vector2]) -> Unit {
  panic()
}

/// Adds a projected obstruction shape to the source geometry. If is true the carved shape will
/// not be affected by additional offsets (e.g. agent radius) of the navigation mesh baking
/// process.
pub fn NavigationMeshSourceGeometryData2D::add_projected_obstruction(self : NavigationMeshSourceGeometryData2D, vertices : Array[Vector2], carve : Bool) -> Unit {
  panic()
}

/// Adds the outline points of a shape as traversable area.
pub fn NavigationMeshSourceGeometryData2D::add_traversable_outline(self : NavigationMeshSourceGeometryData2D, shape_outline : Array[Vector2]) -> Unit {
  panic()
}

/// Appends another array of at the end of the existing obstruction outlines array.
pub fn NavigationMeshSourceGeometryData2D::append_obstruction_outlines(self : NavigationMeshSourceGeometryData2D, obstruction_outlines : Array[Array[Vector2]]) -> Unit {
  panic()
}

/// Appends another array of at the end of the existing traversable outlines array.
pub fn NavigationMeshSourceGeometryData2D::append_traversable_outlines(self : NavigationMeshSourceGeometryData2D, traversable_outlines : Array[Array[Vector2]]) -> Unit {
  panic()
}

/// Clears the internal data.
pub fn NavigationMeshSourceGeometryData2D::clear(self : NavigationMeshSourceGeometryData2D) -> Unit {
  panic()
}

/// Clears all projected obstructions.
pub fn NavigationMeshSourceGeometryData2D::clear_projected_obstructions(self : NavigationMeshSourceGeometryData2D) -> Unit {
  panic()
}

/// Returns an axis-aligned bounding box that covers all the stored geometry data. The bounds
/// are calculated when calling this function with the result cached until further geometry
/// changes are made.
pub fn NavigationMeshSourceGeometryData2D::get_bounds(self : NavigationMeshSourceGeometryData2D) -> Rect2 {
  panic()
}

/// Returns all the obstructed area outlines arrays.
pub fn NavigationMeshSourceGeometryData2D::get_obstruction_outlines(self : NavigationMeshSourceGeometryData2D) -> Array[Array[Vector2]] {
  panic()
}

/// Returns the projected obstructions as an of dictionaries. Each contains the following
/// entries: - vertices - A that defines the outline points of the projected shape. - carve - A
/// that defines how the projected shape affects the navigation mesh baking. If true the
/// projected shape will not be affected by addition offsets, e.g. agent radius.
pub fn NavigationMeshSourceGeometryData2D::get_projected_obstructions(self : NavigationMeshSourceGeometryData2D) -> Array {
  panic()
}

/// Returns all the traversable area outlines arrays.
pub fn NavigationMeshSourceGeometryData2D::get_traversable_outlines(self : NavigationMeshSourceGeometryData2D) -> Array[Array[Vector2]] {
  panic()
}

/// Returns true when parsed source geometry data exists.
pub fn NavigationMeshSourceGeometryData2D::has_data(self : NavigationMeshSourceGeometryData2D) -> Bool {
  panic()
}

/// Adds the geometry data of another to the navigation mesh baking data.
pub fn NavigationMeshSourceGeometryData2D::merge(self : NavigationMeshSourceGeometryData2D, other_geometry : NavigationMeshSourceGeometryData2D) -> Unit {
  panic()
}

/// Sets all the obstructed area outlines arrays.
pub fn NavigationMeshSourceGeometryData2D::set_obstruction_outlines(self : NavigationMeshSourceGeometryData2D, obstruction_outlines : Array[Array[Vector2]]) -> Unit {
  panic()
}

/// Sets the projected obstructions with an Array of Dictionaries with the following key value
/// pairs: "vertices" : PackedFloat32Array "carve" : bool
pub fn NavigationMeshSourceGeometryData2D::set_projected_obstructions(self : NavigationMeshSourceGeometryData2D, projected_obstructions : Array) -> Unit {
  panic()
}

/// Sets all the traversable area outlines arrays.
pub fn NavigationMeshSourceGeometryData2D::set_traversable_outlines(self : NavigationMeshSourceGeometryData2D, traversable_outlines : Array[Array[Vector2]]) -> Unit {
  panic()
}
