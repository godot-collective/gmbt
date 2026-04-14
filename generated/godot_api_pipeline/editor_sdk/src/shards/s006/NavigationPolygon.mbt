/// A 2D navigation mesh that describes a traversable surface for pathfinding.
/// Inherits Resource.
pub struct NavigationPolygon {
}

/// Appends a that contains the vertices of an outline to the internal array that contains all
/// the outlines.
pub fn NavigationPolygon::add_outline(self : NavigationPolygon, outline : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(outline)
  panic()
}

/// Adds a that contains the vertices of an outline to the internal array that contains all the
/// outlines at a fixed position.
pub fn NavigationPolygon::add_outline_at_index(self : NavigationPolygon, outline : PackedVector2Array, index : Int) -> Unit {
  ignore(self)
  ignore(outline)
  ignore(index)
  panic()
}

/// Adds a polygon using the indices of the vertices you get when calling .
pub fn NavigationPolygon::add_polygon(self : NavigationPolygon, polygon : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}

/// Clears the internal arrays for vertices and polygon indices.
pub fn NavigationPolygon::clear(self : NavigationPolygon) -> Unit {
  ignore(self)
  panic()
}

/// Clears the array of the outlines, but it doesn't clear the vertices and the polygons that
/// were created by them.
pub fn NavigationPolygon::clear_outlines(self : NavigationPolygon) -> Unit {
  ignore(self)
  panic()
}

/// Clears the array of polygons, but it doesn't clear the array of outlines and vertices.
pub fn NavigationPolygon::clear_polygons(self : NavigationPolygon) -> Unit {
  ignore(self)
  panic()
}

/// Returns the resulting from this navigation polygon. This navigation mesh can be used to
/// update the navigation mesh of a region with the API directly.
pub fn NavigationPolygon::get_navigation_mesh(self : NavigationPolygon) -> NavigationMesh {
  ignore(self)
  panic()
}

/// Returns a containing the vertices of an outline that was created in the editor or by script.
pub fn NavigationPolygon::get_outline(self : NavigationPolygon, idx : Int) -> PackedVector2Array {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of outlines that were created in the editor or by script.
pub fn NavigationPolygon::get_outline_count(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn NavigationPolygon::get_parsed_collision_mask_value(self : NavigationPolygon, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns a containing the indices of the vertices of a created polygon.
pub fn NavigationPolygon::get_polygon(self : NavigationPolygon, idx : Int) -> PackedInt32Array {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the count of all polygons.
pub fn NavigationPolygon::get_polygon_count(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

/// Returns a containing all the vertices being used to create the polygons.
pub fn NavigationPolygon::get_vertices(self : NavigationPolygon) -> PackedVector2Array {
  ignore(self)
  panic()
}

/// Creates polygons from the outlines added in the editor or by script.
pub fn NavigationPolygon::make_polygons_from_outlines(self : NavigationPolygon) -> Unit {
  ignore(self)
  panic()
}

/// Removes an outline created in the editor or by script. You have to call for the polygons to
/// update.
pub fn NavigationPolygon::remove_outline(self : NavigationPolygon, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Changes an outline created in the editor or by script. You have to call for the polygons to
/// update.
pub fn NavigationPolygon::set_outline(self : NavigationPolygon, idx : Int, outline : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(outline)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn NavigationPolygon::set_parsed_collision_mask_value(self : NavigationPolygon, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the vertices that can be then indexed to create polygons with the method.
pub fn NavigationPolygon::set_vertices(self : NavigationPolygon, vertices : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(vertices)
  panic()
}

/// The distance to erode/shrink the walkable surface when baking the navigation mesh. Note: The
/// radius must be equal or higher than 0.0. If the radius is 0.0, it won't be possible to fix
/// invalid outline overlaps and other precision errors during the baking process. As a result,
/// some obstacles may be excluded incorrectly from the final navigation mesh, or may delete the
/// navigation mesh's polygons.
pub fn NavigationPolygon::get_agent_radius(self : NavigationPolygon) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_agent_radius(self : NavigationPolygon, agent_radius : Double) -> Unit {
  ignore(self)
  ignore(agent_radius)
  panic()
}

/// If the baking has an area the navigation mesh baking will be restricted to its enclosing
/// area.
pub fn NavigationPolygon::get_baking_rect(self : NavigationPolygon) -> Rect2 {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_baking_rect(self : NavigationPolygon, baking_rect : Rect2) -> Unit {
  ignore(self)
  ignore(baking_rect)
  panic()
}

/// The position offset applied to the .
pub fn NavigationPolygon::get_baking_rect_offset(self : NavigationPolygon) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_baking_rect_offset(self : NavigationPolygon, baking_rect_offset : Vector2) -> Unit {
  ignore(self)
  ignore(baking_rect_offset)
  panic()
}

/// The size of the non-navigable border around the bake bounding area defined by the . In
/// conjunction with the the border size can be used to bake tile aligned navigation meshes
/// without the tile edges being shrunk by .
pub fn NavigationPolygon::get_border_size(self : NavigationPolygon) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_border_size(self : NavigationPolygon, border_size : Double) -> Unit {
  ignore(self)
  ignore(border_size)
  panic()
}

/// The cell size used to rasterize the navigation mesh vertices. Must match with the cell size
/// on the navigation map.
pub fn NavigationPolygon::get_cell_size(self : NavigationPolygon) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_cell_size(self : NavigationPolygon, cell_size : Double) -> Unit {
  ignore(self)
  ignore(cell_size)
  panic()
}

/// The physics layers to scan for static colliders. Only used when is or .
pub fn NavigationPolygon::get_parsed_collision_mask(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_parsed_collision_mask(self : NavigationPolygon, parsed_collision_mask : Int) -> Unit {
  ignore(self)
  ignore(parsed_collision_mask)
  panic()
}

/// Determines which type of nodes will be parsed as geometry.
pub fn NavigationPolygon::get_parsed_geometry_type(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_parsed_geometry_type(self : NavigationPolygon, parsed_geometry_type : Int) -> Unit {
  ignore(self)
  ignore(parsed_geometry_type)
  panic()
}

/// Partitioning algorithm for creating the navigation mesh polys.
pub fn NavigationPolygon::get_sample_partition_type(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_sample_partition_type(self : NavigationPolygon, sample_partition_type : Int) -> Unit {
  ignore(self)
  ignore(sample_partition_type)
  panic()
}

/// The group name of nodes that should be parsed for baking source geometry. Only used when is
/// or .
pub fn NavigationPolygon::get_source_geometry_group_name(self : NavigationPolygon) -> StringName {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_source_geometry_group_name(self : NavigationPolygon, source_geometry_group_name : StringName) -> Unit {
  ignore(self)
  ignore(source_geometry_group_name)
  panic()
}

/// The source of the geometry used when baking.
pub fn NavigationPolygon::get_source_geometry_mode(self : NavigationPolygon) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPolygon::set_source_geometry_mode(self : NavigationPolygon, source_geometry_mode : Int) -> Unit {
  ignore(self)
  ignore(source_geometry_mode)
  panic()
}
