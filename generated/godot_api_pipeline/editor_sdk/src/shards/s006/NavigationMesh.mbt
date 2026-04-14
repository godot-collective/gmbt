/// A navigation mesh that defines traversable areas and obstacles.
/// Inherits Resource.
pub struct NavigationMesh {
}

/// Adds a polygon using the indices of the vertices you get when calling .
pub fn NavigationMesh::add_polygon(self : NavigationMesh, polygon : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}

/// Clears the internal arrays for vertices and polygon indices.
pub fn NavigationMesh::clear(self : NavigationMesh) -> Unit {
  ignore(self)
  panic()
}

/// Clears the array of polygons, but it doesn't clear the array of vertices.
pub fn NavigationMesh::clear_polygons(self : NavigationMesh) -> Unit {
  ignore(self)
  panic()
}

/// Initializes the navigation mesh by setting the vertices and indices according to a . Note:
/// The given must be of type and have an index array.
pub fn NavigationMesh::create_from_mesh(self : NavigationMesh, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn NavigationMesh::get_collision_mask_value(self : NavigationMesh, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns a containing the indices of the vertices of a created polygon.
pub fn NavigationMesh::get_polygon(self : NavigationMesh, idx : Int) -> PackedInt32Array {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of polygons in the navigation mesh.
pub fn NavigationMesh::get_polygon_count(self : NavigationMesh) -> Int {
  ignore(self)
  panic()
}

/// Returns a containing all the vertices being used to create the polygons.
pub fn NavigationMesh::get_vertices(self : NavigationMesh) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn NavigationMesh::set_collision_mask_value(self : NavigationMesh, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the vertices that can be then indexed to create polygons with the method.
pub fn NavigationMesh::set_vertices(self : NavigationMesh, vertices : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(vertices)
  panic()
}

/// The minimum floor to ceiling height that will still allow the floor area to be considered
/// walkable. Note: While baking, this value will be rounded up to the nearest multiple of .
pub fn NavigationMesh::get_agent_height(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_agent_height(self : NavigationMesh, agent_height : Double) -> Unit {
  ignore(self)
  ignore(agent_height)
  panic()
}

/// The minimum ledge height that is considered to still be traversable. Note: While baking,
/// this value will be rounded down to the nearest multiple of .
pub fn NavigationMesh::get_agent_max_climb(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_agent_max_climb(self : NavigationMesh, agent_max_climb : Double) -> Unit {
  ignore(self)
  ignore(agent_max_climb)
  panic()
}

/// The maximum slope that is considered walkable, in degrees.
pub fn NavigationMesh::get_agent_max_slope(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_agent_max_slope(self : NavigationMesh, agent_max_slope : Double) -> Unit {
  ignore(self)
  ignore(agent_max_slope)
  panic()
}

/// The distance to erode/shrink the walkable area of the heightfield away from obstructions.
/// Note: While baking, this value will be rounded up to the nearest multiple of . Note: The
/// radius must be equal or higher than 0.0. If the radius is 0.0, it won't be possible to fix
/// invalid outline overlaps and other precision errors during the baking process. As a result,
/// some obstacles may be excluded incorrectly from the final navigation mesh, or may delete the
/// navigation mesh's polygons.
pub fn NavigationMesh::get_agent_radius(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_agent_radius(self : NavigationMesh, agent_radius : Double) -> Unit {
  ignore(self)
  ignore(agent_radius)
  panic()
}

/// The size of the non-navigable border around the bake bounding area. In conjunction with the
/// and a value at 1.0 or below the border size can be used to bake tile aligned navigation
/// meshes without the tile edges being shrunk by . Note: If this value is not 0.0, it will be
/// rounded up to the nearest multiple of during baking.
pub fn NavigationMesh::get_border_size(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_border_size(self : NavigationMesh, border_size : Double) -> Unit {
  ignore(self)
  ignore(border_size)
  panic()
}

/// The cell height used to rasterize the navigation mesh vertices on the Y axis. Must match
/// with the cell height on the navigation map.
pub fn NavigationMesh::get_cell_height(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_cell_height(self : NavigationMesh, cell_height : Double) -> Unit {
  ignore(self)
  ignore(cell_height)
  panic()
}

/// The cell size used to rasterize the navigation mesh vertices on the XZ plane. Must match
/// with the cell size on the navigation map.
pub fn NavigationMesh::get_cell_size(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_cell_size(self : NavigationMesh, cell_size : Double) -> Unit {
  ignore(self)
  ignore(cell_size)
  panic()
}

/// The sampling distance to use when generating the detail mesh, in cell unit.
pub fn NavigationMesh::get_detail_sample_distance(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_detail_sample_distance(self : NavigationMesh, detail_sample_distance : Double) -> Unit {
  ignore(self)
  ignore(detail_sample_distance)
  panic()
}

/// The maximum distance the detail mesh surface should deviate from heightfield, in cell unit.
pub fn NavigationMesh::get_detail_sample_max_error(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_detail_sample_max_error(self : NavigationMesh, detail_sample_max_error : Double) -> Unit {
  ignore(self)
  ignore(detail_sample_max_error)
  panic()
}

/// The maximum distance a simplified contour's border edges should deviate the original raw
/// contour.
pub fn NavigationMesh::get_edge_max_error(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_edge_max_error(self : NavigationMesh, edge_max_error : Double) -> Unit {
  ignore(self)
  ignore(edge_max_error)
  panic()
}

/// The maximum allowed length for contour edges along the border of the mesh. A value of 0.0
/// disables this feature. Note: While baking, this value will be rounded up to the nearest
/// multiple of .
pub fn NavigationMesh::get_edge_max_length(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_edge_max_length(self : NavigationMesh, edge_max_length : Double) -> Unit {
  ignore(self)
  ignore(edge_max_length)
  panic()
}

/// If the baking has a volume the navigation mesh baking will be restricted to its enclosing
/// area.
pub fn NavigationMesh::get_filter_baking_aabb(self : NavigationMesh) -> AABB {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_filter_baking_aabb(self : NavigationMesh, filter_baking_aabb : AABB) -> Unit {
  ignore(self)
  ignore(filter_baking_aabb)
  panic()
}

/// The position offset applied to the .
pub fn NavigationMesh::get_filter_baking_aabb_offset(self : NavigationMesh) -> Vector3 {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_filter_baking_aabb_offset(self : NavigationMesh, filter_baking_aabb_offset : Vector3) -> Unit {
  ignore(self)
  ignore(filter_baking_aabb_offset)
  panic()
}

/// If true, marks spans that are ledges as non-walkable.
pub fn NavigationMesh::get_filter_ledge_spans(self : NavigationMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_filter_ledge_spans(self : NavigationMesh, filter_ledge_spans : Bool) -> Unit {
  ignore(self)
  ignore(filter_ledge_spans)
  panic()
}

/// If true, marks non-walkable spans as walkable if their maximum is within of a walkable
/// neighbor.
pub fn NavigationMesh::get_filter_low_hanging_obstacles(self : NavigationMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_filter_low_hanging_obstacles(self : NavigationMesh, filter_low_hanging_obstacles : Bool) -> Unit {
  ignore(self)
  ignore(filter_low_hanging_obstacles)
  panic()
}

/// If true, marks walkable spans as not walkable if the clearance above the span is less than .
pub fn NavigationMesh::get_filter_walkable_low_height_spans(self : NavigationMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_filter_walkable_low_height_spans(self : NavigationMesh, filter_walkable_low_height_spans : Bool) -> Unit {
  ignore(self)
  ignore(filter_walkable_low_height_spans)
  panic()
}

/// The physics layers to scan for static colliders. Only used when is or .
pub fn NavigationMesh::get_collision_mask(self : NavigationMesh) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_collision_mask(self : NavigationMesh, geometry_collision_mask : Int) -> Unit {
  ignore(self)
  ignore(geometry_collision_mask)
  panic()
}

/// Determines which type of nodes will be parsed as geometry.
pub fn NavigationMesh::get_parsed_geometry_type(self : NavigationMesh) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_parsed_geometry_type(self : NavigationMesh, geometry_parsed_geometry_type : Int) -> Unit {
  ignore(self)
  ignore(geometry_parsed_geometry_type)
  panic()
}

/// The source of the geometry used when baking.
pub fn NavigationMesh::get_source_geometry_mode(self : NavigationMesh) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_source_geometry_mode(self : NavigationMesh, geometry_source_geometry_mode : Int) -> Unit {
  ignore(self)
  ignore(geometry_source_geometry_mode)
  panic()
}

/// The name of the group to scan for geometry. Only used when is or .
pub fn NavigationMesh::get_source_group_name(self : NavigationMesh) -> StringName {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_source_group_name(self : NavigationMesh, geometry_source_group_name : StringName) -> Unit {
  ignore(self)
  ignore(geometry_source_group_name)
  panic()
}

/// Any regions with a size smaller than this will be merged with larger regions if possible.
/// Note: This value will be squared to calculate the number of cells. For example, a value of
/// 20 will set the number of cells to 400.
pub fn NavigationMesh::get_region_merge_size(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_region_merge_size(self : NavigationMesh, region_merge_size : Double) -> Unit {
  ignore(self)
  ignore(region_merge_size)
  panic()
}

/// The minimum size of a region for it to be created. Note: This value will be squared to
/// calculate the minimum number of cells allowed to form isolated island areas. For example, a
/// value of 8 will set the number of cells to 64.
pub fn NavigationMesh::get_region_min_size(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_region_min_size(self : NavigationMesh, region_min_size : Double) -> Unit {
  ignore(self)
  ignore(region_min_size)
  panic()
}

/// Partitioning algorithm for creating the navigation mesh polys.
pub fn NavigationMesh::get_sample_partition_type(self : NavigationMesh) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_sample_partition_type(self : NavigationMesh, sample_partition_type : Int) -> Unit {
  ignore(self)
  ignore(sample_partition_type)
  panic()
}

/// The maximum number of vertices allowed for polygons generated during the contour to polygon
/// conversion process.
pub fn NavigationMesh::get_vertices_per_polygon(self : NavigationMesh) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationMesh::set_vertices_per_polygon(self : NavigationMesh, vertices_per_polygon : Double) -> Unit {
  ignore(self)
  ignore(vertices_per_polygon)
  panic()
}
