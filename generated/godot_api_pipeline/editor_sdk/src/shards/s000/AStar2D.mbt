/// An implementation of A* for finding the shortest path between two vertices on a connected
/// graph in 2D space.
/// Inherits RefCounted.
pub struct AStar2D {
}

/// Called when computing the cost between two connected points. Note that this function is
/// hidden in the default class.
pub fn AStar2D::_compute_cost(self : AStar2D, from_id : Int, to_id : Int) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  panic()
}

/// Called when estimating the cost between a point and the path's ending point. Note that this
/// function is hidden in the default class.
pub fn AStar2D::_estimate_cost(self : AStar2D, from_id : Int, end_id : Int) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(end_id)
  panic()
}

/// Called when neighboring enters processing and if is true. If true is returned the point will
/// not be processed. Note that this function is hidden in the default class.
pub fn AStar2D::_filter_neighbor(self : AStar2D, from_id : Int, neighbor_id : Int) -> Bool {
  ignore(self)
  ignore(from_id)
  ignore(neighbor_id)
  panic()
}

/// Adds a new point at the given position with the given identifier. The must be 0 or larger,
/// and the must be 0.0 or greater. The is multiplied by the result of when determining the
/// overall cost of traveling across a segment from a neighboring point to this point. Thus, all
/// else being equal, the algorithm prefers points with lower s to form a path. var astar =
/// AStar2D.new() astar.add_point(1, Vector2(1, 0), 4) # Adds the point (1, 0) with weight_scale
/// 4 and id 1 var astar = new AStar2D(); astar.AddPoint(1, new Vector2(1, 0), 4); // Adds the
/// point (1, 0) with weight_scale 4 and id 1 If there already exists a point for the given ,
/// its position and weight scale are updated to the given values.
pub fn AStar2D::add_point(self : AStar2D, id : Int, position : Vector2, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  ignore(weight_scale)
  panic()
}

/// Returns whether there is a connection/segment between the given points. If is false, returns
/// whether movement from to is possible through this segment.
pub fn AStar2D::are_points_connected(self : AStar2D, id : Int, to_id : Int, bidirectional : Bool) -> Bool {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Clears all the points and segments.
pub fn AStar2D::clear(self : AStar2D) -> Unit {
  ignore(self)
  panic()
}

/// Creates a segment between the given points. If is false, only movement from to is allowed,
/// not the reverse direction. var astar = AStar2D.new() astar.add_point(1, Vector2(1, 1))
/// astar.add_point(2, Vector2(0, 5)) astar.connect_points(1, 2, false) var astar = new
/// AStar2D(); astar.AddPoint(1, new Vector2(1, 1)); astar.AddPoint(2, new Vector2(0, 5));
/// astar.ConnectPoints(1, 2, false);
pub fn AStar2D::connect_points(self : AStar2D, id : Int, to_id : Int, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Deletes the segment between the given points. If is false, only movement from to is
/// prevented, and a unidirectional segment possibly remains.
pub fn AStar2D::disconnect_points(self : AStar2D, id : Int, to_id : Int, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(to_id)
  ignore(bidirectional)
  panic()
}

/// Returns the next available point ID with no point associated to it.
pub fn AStar2D::get_available_point_id(self : AStar2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the ID of the closest point to , optionally taking disabled points into account.
/// Returns -1 if there are no points in the points pool. Note: If several points are the
/// closest to , the one with the smallest ID will be returned, ensuring a deterministic result.
pub fn AStar2D::get_closest_point(self : AStar2D, to_position : Vector2, include_disabled : Bool) -> Int {
  ignore(self)
  ignore(to_position)
  ignore(include_disabled)
  panic()
}

/// Returns the closest position to that resides inside a segment between two connected points.
/// var astar = AStar2D.new() astar.add_point(1, Vector2(0, 0)) astar.add_point(2, Vector2(0,
/// 5)) astar.connect_points(1, 2) var res = astar.get_closest_position_in_segment(Vector2(3,
/// 3)) # Returns (0, 3) var astar = new AStar2D(); astar.AddPoint(1, new Vector2(0, 0));
/// astar.AddPoint(2, new Vector2(0, 5)); astar.ConnectPoints(1, 2); Vector2 res =
/// astar.GetClosestPositionInSegment(new Vector2(3, 3)); // Returns (0, 3) The result is in the
/// segment that goes from y = 0 to y = 5. It's the closest position in the segment to the given
/// point.
pub fn AStar2D::get_closest_position_in_segment(self : AStar2D, to_position : Vector2) -> Vector2 {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Returns an array with the IDs of the points that form the path found by AStar2D between the
/// given points. The array is ordered from the starting point to the ending point of the path.
/// If point is disabled, returns an empty array (even if from_id == to_id). If point is not
/// disabled, there is no valid path to the target, and is true, returns a path to the point
/// closest to the target that can be reached. Note: When is true and is disabled the search may
/// take an unusually long time to finish. var astar = AStar2D.new() astar.add_point(1,
/// Vector2(0, 0)) astar.add_point(2, Vector2(0, 1), 1) # Default weight is 1 astar.add_point(3,
/// Vector2(1, 1)) astar.add_point(4, Vector2(2, 0)) astar.connect_points(1, 2, false)
/// astar.connect_points(2, 3, false) astar.connect_points(4, 3, false) astar.connect_points(1,
/// 4, false) var res = astar.get_id_path(1, 3) # Returns var astar = new AStar2D();
/// astar.AddPoint(1, new Vector2(0, 0)); astar.AddPoint(2, new Vector2(0, 1), 1); // Default
/// weight is 1 astar.AddPoint(3, new Vector2(1, 1)); astar.AddPoint(4, new Vector2(2, 0));
/// astar.ConnectPoints(1, 2, false); astar.ConnectPoints(2, 3, false); astar.ConnectPoints(4,
/// 3, false); astar.ConnectPoints(1, 4, false); long[] res = astar.GetIdPath(1, 3); // Returns
/// If you change the 2nd point's weight to 3, then the result will be instead, because now even
/// though the distance is longer, it's "easier" to get through point 4 than through point 2.
pub fn AStar2D::get_id_path(self : AStar2D, from_id : Int, to_id : Int, allow_partial_path : Bool) -> PackedInt64Array {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns the capacity of the structure backing the points, useful in conjunction with .
pub fn AStar2D::get_point_capacity(self : AStar2D) -> Int {
  ignore(self)
  panic()
}

/// Returns an array with the IDs of the points that form the connection with the given point.
/// var astar = AStar2D.new() astar.add_point(1, Vector2(0, 0)) astar.add_point(2, Vector2(0,
/// 1)) astar.add_point(3, Vector2(1, 1)) astar.add_point(4, Vector2(2, 0))
/// astar.connect_points(1, 2, true) astar.connect_points(1, 3, true) var neighbors =
/// astar.get_point_connections(1) # Returns var astar = new AStar2D(); astar.AddPoint(1, new
/// Vector2(0, 0)); astar.AddPoint(2, new Vector2(0, 1)); astar.AddPoint(3, new Vector2(1, 1));
/// astar.AddPoint(4, new Vector2(2, 0)); astar.ConnectPoints(1, 2, true);
/// astar.ConnectPoints(1, 3, true); long[] neighbors = astar.GetPointConnections(1); // Returns
pub fn AStar2D::get_point_connections(self : AStar2D, id : Int) -> PackedInt64Array {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the number of points currently in the points pool.
pub fn AStar2D::get_point_count(self : AStar2D) -> Int {
  ignore(self)
  panic()
}

/// Returns an array of all point IDs.
pub fn AStar2D::get_point_ids(self : AStar2D) -> PackedInt64Array {
  ignore(self)
  panic()
}

/// Returns an array with the points that are in the path found by AStar2D between the given
/// points. The array is ordered from the starting point to the ending point of the path. If
/// point is disabled, returns an empty array (even if from_id == to_id). If point is not
/// disabled, there is no valid path to the target, and is true, returns a path to the point
/// closest to the target that can be reached. Note: This method is not thread-safe; it can only
/// be used from a single at a given time. Consider using to ensure exclusive access to one
/// thread to avoid race conditions. Additionally, when is true and is disabled the search may
/// take an unusually long time to finish.
pub fn AStar2D::get_point_path(self : AStar2D, from_id : Int, to_id : Int, allow_partial_path : Bool) -> PackedVector2Array {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns the position of the point associated with the given .
pub fn AStar2D::get_point_position(self : AStar2D, id : Int) -> Vector2 {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the weight scale of the point associated with the given .
pub fn AStar2D::get_point_weight_scale(self : AStar2D, id : Int) -> Double {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns whether a point associated with the given exists.
pub fn AStar2D::has_point(self : AStar2D, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns whether a point is disabled or not for pathfinding. By default, all points are
/// enabled.
pub fn AStar2D::is_point_disabled(self : AStar2D, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Removes the point associated with the given from the points pool.
pub fn AStar2D::remove_point(self : AStar2D, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Reserves space internally for points. Useful if you're adding a known large number of points
/// at once, such as points on a grid.
pub fn AStar2D::reserve_space(self : AStar2D, num_nodes : Int) -> Unit {
  ignore(self)
  ignore(num_nodes)
  panic()
}

/// Disables or enables the specified point for pathfinding. Useful for making a temporary
/// obstacle.
pub fn AStar2D::set_point_disabled(self : AStar2D, id : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(disabled)
  panic()
}

/// Sets the for the point with the given .
pub fn AStar2D::set_point_position(self : AStar2D, id : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets the for the point with the given . The is multiplied by the result of when determining
/// the overall cost of traveling across a segment from a neighboring point to this point.
pub fn AStar2D::set_point_weight_scale(self : AStar2D, id : Int, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(weight_scale)
  panic()
}

/// If true enables the filtering of neighbors via .
pub fn AStar2D::is_neighbor_filter_enabled(self : AStar2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AStar2D::set_neighbor_filter_enabled(self : AStar2D, neighbor_filter_enabled : Bool) -> Unit {
  ignore(self)
  ignore(neighbor_filter_enabled)
  panic()
}
