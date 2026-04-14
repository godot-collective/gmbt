/// An implementation of A* for finding the shortest path between two vertices on a connected
/// graph in 3D space.
/// Inherits RefCounted.
pub struct AStar3D {
}

/// Called when computing the cost between two connected points. Note that this function is
/// hidden in the default class.
pub fn AStar3D::_compute_cost(self : AStar3D, from_id : Int, to_id : Int) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  panic()
}

/// Called when estimating the cost between a point and the path's ending point. Note that this
/// function is hidden in the default class.
pub fn AStar3D::_estimate_cost(self : AStar3D, from_id : Int, end_id : Int) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(end_id)
  panic()
}

/// Called when neighboring point enters processing and if is true. If true is returned the
/// point will not be processed. Note that this function is hidden in the default class.
pub fn AStar3D::_filter_neighbor(self : AStar3D, from_id : Int, neighbor_id : Int) -> Bool {
  ignore(self)
  ignore(from_id)
  ignore(neighbor_id)
  panic()
}

/// Adds a new point at the given position with the given identifier. The must be 0 or larger,
/// and the must be 0.0 or greater. The is multiplied by the result of when determining the
/// overall cost of traveling across a segment from a neighboring point to this point. Thus, all
/// else being equal, the algorithm prefers points with lower s to form a path. var astar =
/// AStar3D.new() astar.add_point(1, Vector3(1, 0, 0), 4) # Adds the point (1, 0, 0) with
/// weight_scale 4 and id 1 var astar = new AStar3D(); astar.AddPoint(1, new Vector3(1, 0, 0),
/// 4); // Adds the point (1, 0, 0) with weight_scale 4 and id 1 If there already exists a point
/// for the given , its position and weight scale are updated to the given values.
pub fn AStar3D::add_point(self : AStar3D, id : Int, position : Vector3, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  ignore(weight_scale)
  panic()
}

/// Returns whether the two given points are directly connected by a segment. If is false,
/// returns whether movement from to is possible through this segment.
pub fn AStar3D::are_points_connected(self : AStar3D, id : Int, to_id : Int, bidirectional : Bool) -> Bool {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Clears all the points and segments.
pub fn AStar3D::clear(self : AStar3D) -> Unit {
  ignore(self)
  panic()
}

/// Creates a segment between the given points. If is false, only movement from to is allowed,
/// not the reverse direction. var astar = AStar3D.new() astar.add_point(1, Vector3(1, 1, 0))
/// astar.add_point(2, Vector3(0, 5, 0)) astar.connect_points(1, 2, false) var astar = new
/// AStar3D(); astar.AddPoint(1, new Vector3(1, 1, 0)); astar.AddPoint(2, new Vector3(0, 5, 0));
/// astar.ConnectPoints(1, 2, false);
pub fn AStar3D::connect_points(self : AStar3D, id : Int, to_id : Int, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Deletes the segment between the given points. If is false, only movement from to is
/// prevented, and a unidirectional segment possibly remains.
pub fn AStar3D::disconnect_points(self : AStar3D, id : Int, to_id : Int, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Returns the next available point ID with no point associated to it.
pub fn AStar3D::get_available_point_id(self : AStar3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the ID of the closest point to , optionally taking disabled points into account.
/// Returns -1 if there are no points in the points pool. Note: If several points are the
/// closest to , the one with the smallest ID will be returned, ensuring a deterministic result.
pub fn AStar3D::get_closest_point(self : AStar3D, to_position : Vector3, include_disabled : Bool) -> Int {
  ignore(self)
  ignore(to_position)
  ignore(include_disabled)
  panic()
}

/// Returns the closest position to that resides inside a segment between two connected points.
/// var astar = AStar3D.new() astar.add_point(1, Vector3(0, 0, 0)) astar.add_point(2, Vector3(0,
/// 5, 0)) astar.connect_points(1, 2) var res = astar.get_closest_position_in_segment(Vector3(3,
/// 3, 0)) # Returns (0, 3, 0) var astar = new AStar3D(); astar.AddPoint(1, new Vector3(0, 0,
/// 0)); astar.AddPoint(2, new Vector3(0, 5, 0)); astar.ConnectPoints(1, 2); Vector3 res =
/// astar.GetClosestPositionInSegment(new Vector3(3, 3, 0)); // Returns (0, 3, 0) The result is
/// in the segment that goes from y = 0 to y = 5. It's the closest position in the segment to
/// the given point.
pub fn AStar3D::get_closest_position_in_segment(self : AStar3D, to_position : Vector3) -> Vector3 {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Returns an array with the IDs of the points that form the path found by AStar3D between the
/// given points. The array is ordered from the starting point to the ending point of the path.
/// If point is disabled, returns an empty array (even if from_id == to_id). If point is not
/// disabled, there is no valid path to the target, and is true, returns a path to the point
/// closest to the target that can be reached. Note: When is true and is disabled the search may
/// take an unusually long time to finish. var astar = AStar3D.new() astar.add_point(1,
/// Vector3(0, 0, 0)) astar.add_point(2, Vector3(0, 1, 0), 1) # Default weight is 1
/// astar.add_point(3, Vector3(1, 1, 0)) astar.add_point(4, Vector3(2, 0, 0))
/// astar.connect_points(1, 2, false) astar.connect_points(2, 3, false) astar.connect_points(4,
/// 3, false) astar.connect_points(1, 4, false) var res = astar.get_id_path(1, 3) # Returns var
/// astar = new AStar3D(); astar.AddPoint(1, new Vector3(0, 0, 0)); astar.AddPoint(2, new
/// Vector3(0, 1, 0), 1); // Default weight is 1 astar.AddPoint(3, new Vector3(1, 1, 0));
/// astar.AddPoint(4, new Vector3(2, 0, 0)); astar.ConnectPoints(1, 2, false);
/// astar.ConnectPoints(2, 3, false); astar.ConnectPoints(4, 3, false); astar.ConnectPoints(1,
/// 4, false); long[] res = astar.GetIdPath(1, 3); // Returns If you change the 2nd point's
/// weight to 3, then the result will be instead, because now even though the distance is
/// longer, it's "easier" to get through point 4 than through point 2.
pub fn AStar3D::get_id_path(self : AStar3D, from_id : Int, to_id : Int, allow_partial_path : Bool) -> PackedInt64Array {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns the capacity of the structure backing the points, useful in conjunction with .
pub fn AStar3D::get_point_capacity(self : AStar3D) -> Int {
  ignore(self)
  panic()
}

/// Returns an array with the IDs of the points that form the connection with the given point.
/// var astar = AStar3D.new() astar.add_point(1, Vector3(0, 0, 0)) astar.add_point(2, Vector3(0,
/// 1, 0)) astar.add_point(3, Vector3(1, 1, 0)) astar.add_point(4, Vector3(2, 0, 0))
/// astar.connect_points(1, 2, true) astar.connect_points(1, 3, true) var neighbors =
/// astar.get_point_connections(1) # Returns var astar = new AStar3D(); astar.AddPoint(1, new
/// Vector3(0, 0, 0)); astar.AddPoint(2, new Vector3(0, 1, 0)); astar.AddPoint(3, new Vector3(1,
/// 1, 0)); astar.AddPoint(4, new Vector3(2, 0, 0)); astar.ConnectPoints(1, 2, true);
/// astar.ConnectPoints(1, 3, true); long[] neighbors = astar.GetPointConnections(1); // Returns
pub fn AStar3D::get_point_connections(self : AStar3D, id : Int) -> PackedInt64Array {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the number of points currently in the points pool.
pub fn AStar3D::get_point_count(self : AStar3D) -> Int {
  ignore(self)
  panic()
}

/// Returns an array of all point IDs.
pub fn AStar3D::get_point_ids(self : AStar3D) -> PackedInt64Array {
  ignore(self)
  panic()
}

/// Returns an array with the points that are in the path found by AStar3D between the given
/// points. The array is ordered from the starting point to the ending point of the path. If
/// point is disabled, returns an empty array (even if from_id == to_id). If point is not
/// disabled, there is no valid path to the target, and is true, returns a path to the point
/// closest to the target that can be reached. Note: This method is not thread-safe; it can only
/// be used from a single at a given time. Consider using to ensure exclusive access to one
/// thread to avoid race conditions. Additionally, when is true and is disabled the search may
/// take an unusually long time to finish.
pub fn AStar3D::get_point_path(self : AStar3D, from_id : Int, to_id : Int, allow_partial_path : Bool) -> PackedVector3Array {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns the position of the point associated with the given .
pub fn AStar3D::get_point_position(self : AStar3D, id : Int) -> Vector3 {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the weight scale of the point associated with the given .
pub fn AStar3D::get_point_weight_scale(self : AStar3D, id : Int) -> Double {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns whether a point associated with the given exists.
pub fn AStar3D::has_point(self : AStar3D, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns whether a point is disabled or not for pathfinding. By default, all points are
/// enabled.
pub fn AStar3D::is_point_disabled(self : AStar3D, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Removes the point associated with the given from the points pool.
pub fn AStar3D::remove_point(self : AStar3D, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Reserves space internally for points. Useful if you're adding a known large number of points
/// at once, such as points on a grid.
pub fn AStar3D::reserve_space(self : AStar3D, num_nodes : Int) -> Unit {
  ignore(self)
  ignore(num_nodes)
  panic()
}

/// Disables or enables the specified point for pathfinding. Useful for making a temporary
/// obstacle.
pub fn AStar3D::set_point_disabled(self : AStar3D, id : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(disabled)
  panic()
}

/// Sets the for the point with the given .
pub fn AStar3D::set_point_position(self : AStar3D, id : Int, position : Vector3) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets the for the point with the given . The is multiplied by the result of when determining
/// the overall cost of traveling across a segment from a neighboring point to this point.
pub fn AStar3D::set_point_weight_scale(self : AStar3D, id : Int, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(weight_scale)
  panic()
}

/// If true enables the filtering of neighbors via .
pub fn AStar3D::is_neighbor_filter_enabled(self : AStar3D) -> Bool {
  ignore(self)
  panic()
}

pub fn AStar3D::set_neighbor_filter_enabled(self : AStar3D, neighbor_filter_enabled : Bool) -> Unit {
  ignore(self)
  ignore(neighbor_filter_enabled)
  panic()
}
