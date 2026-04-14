/// Provides parameters for 2D navigation path queries.
/// Inherits RefCounted.
pub struct NavigationPathQueryParameters2D {
}

/// The list of region s that will be excluded from the path query. Use to get the associated
/// with a node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// set it to the property again.
pub fn NavigationPathQueryParameters2D::get_excluded_regions(self : NavigationPathQueryParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_excluded_regions(self : NavigationPathQueryParameters2D, excluded_regions : Array[RID]) -> Unit {
  ignore(self)
  ignore(excluded_regions)
  panic()
}

/// The list of region s that will be included by the path query. Use to get the associated with
/// a node. If left empty all regions are included. If a region ends up being both included and
/// excluded at the same time it will be excluded. Note: The returned array is copied and any
/// changes to it will not update the original property value. To update the value you need to
/// modify the returned array, and then set it to the property again.
pub fn NavigationPathQueryParameters2D::get_included_regions(self : NavigationPathQueryParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_included_regions(self : NavigationPathQueryParameters2D, included_regions : Array[RID]) -> Unit {
  ignore(self)
  ignore(included_regions)
  panic()
}

/// The navigation map used in the path query.
pub fn NavigationPathQueryParameters2D::get_map(self : NavigationPathQueryParameters2D) -> RID {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_map(self : NavigationPathQueryParameters2D, map : RID) -> Unit {
  ignore(self)
  ignore(map)
  panic()
}

/// Additional information to include with the navigation path.
pub fn NavigationPathQueryParameters2D::get_metadata_flags(self : NavigationPathQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_metadata_flags(self : NavigationPathQueryParameters2D, metadata_flags : Int) -> Unit {
  ignore(self)
  ignore(metadata_flags)
  panic()
}

/// The navigation layers the query will use (as a bitmask).
pub fn NavigationPathQueryParameters2D::get_navigation_layers(self : NavigationPathQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_navigation_layers(self : NavigationPathQueryParameters2D, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(navigation_layers)
  panic()
}

/// The path postprocessing applied to the raw path corridor found by the .
pub fn NavigationPathQueryParameters2D::get_path_postprocessing(self : NavigationPathQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_path_postprocessing(self : NavigationPathQueryParameters2D, path_postprocessing : Int) -> Unit {
  ignore(self)
  ignore(path_postprocessing)
  panic()
}

/// The maximum allowed length of the returned path in world units. A path will be clipped when
/// going over this length. A value of 0 or below counts as disabled.
pub fn NavigationPathQueryParameters2D::get_path_return_max_length(self : NavigationPathQueryParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_path_return_max_length(self : NavigationPathQueryParameters2D, path_return_max_length : Double) -> Unit {
  ignore(self)
  ignore(path_return_max_length)
  panic()
}

/// The maximum allowed radius in world units that the returned path can be from the path start.
/// The path will be clipped when going over this radius. A value of 0 or below counts as
/// disabled. Note: This will perform a circle shaped clip operation on the path with the first
/// path position being the circle's center position.
pub fn NavigationPathQueryParameters2D::get_path_return_max_radius(self : NavigationPathQueryParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_path_return_max_radius(self : NavigationPathQueryParameters2D, path_return_max_radius : Double) -> Unit {
  ignore(self)
  ignore(path_return_max_radius)
  panic()
}

/// The maximum distance a searched polygon can be away from the start polygon before the
/// pathfinding cancels the search for a path to the (possibly unreachable or very far away)
/// target position polygon. In this case the pathfinding resets and builds a path from the
/// start polygon to the polygon that was found closest to the target position so far. A value
/// of 0 or below counts as unlimited. In case of unlimited the pathfinding will search all
/// polygons connected with the start polygon until either the target position polygon is found
/// or all available polygon search options are exhausted.
pub fn NavigationPathQueryParameters2D::get_path_search_max_distance(self : NavigationPathQueryParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_path_search_max_distance(self : NavigationPathQueryParameters2D, path_search_max_distance : Double) -> Unit {
  ignore(self)
  ignore(path_search_max_distance)
  panic()
}

/// The maximum number of polygons that are searched before the pathfinding cancels the search
/// for a path to the (possibly unreachable or very far away) target position polygon. In this
/// case the pathfinding resets and builds a path from the start polygon to the polygon that was
/// found closest to the target position so far. A value of 0 or below counts as unlimited. In
/// case of unlimited the pathfinding will search all polygons connected with the start polygon
/// until either the target position polygon is found or all available polygon search options
/// are exhausted.
pub fn NavigationPathQueryParameters2D::get_path_search_max_polygons(self : NavigationPathQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_path_search_max_polygons(self : NavigationPathQueryParameters2D, path_search_max_polygons : Int) -> Unit {
  ignore(self)
  ignore(path_search_max_polygons)
  panic()
}

/// The pathfinding algorithm used in the path query.
pub fn NavigationPathQueryParameters2D::get_pathfinding_algorithm(self : NavigationPathQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_pathfinding_algorithm(self : NavigationPathQueryParameters2D, pathfinding_algorithm : Int) -> Unit {
  ignore(self)
  ignore(pathfinding_algorithm)
  panic()
}

/// The path simplification amount in worlds units.
pub fn NavigationPathQueryParameters2D::get_simplify_epsilon(self : NavigationPathQueryParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_simplify_epsilon(self : NavigationPathQueryParameters2D, simplify_epsilon : Double) -> Unit {
  ignore(self)
  ignore(simplify_epsilon)
  panic()
}

/// If true a simplified version of the path will be returned with less critical path points
/// removed. The simplification amount is controlled by . The simplification uses a variant of
/// Ramer-Douglas-Peucker algorithm for curve point decimation. Path simplification can be
/// helpful to mitigate various path following issues that can arise with certain agent types
/// and script behaviors. E.g. "steering" agents or avoidance in "open fields".
pub fn NavigationPathQueryParameters2D::get_simplify_path(self : NavigationPathQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_simplify_path(self : NavigationPathQueryParameters2D, simplify_path : Bool) -> Unit {
  ignore(self)
  ignore(simplify_path)
  panic()
}

/// The pathfinding start position in global coordinates.
pub fn NavigationPathQueryParameters2D::get_start_position(self : NavigationPathQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_start_position(self : NavigationPathQueryParameters2D, start_position : Vector2) -> Unit {
  ignore(self)
  ignore(start_position)
  panic()
}

/// The pathfinding target position in global coordinates.
pub fn NavigationPathQueryParameters2D::get_target_position(self : NavigationPathQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryParameters2D::set_target_position(self : NavigationPathQueryParameters2D, target_position : Vector2) -> Unit {
  ignore(self)
  ignore(target_position)
  panic()
}
