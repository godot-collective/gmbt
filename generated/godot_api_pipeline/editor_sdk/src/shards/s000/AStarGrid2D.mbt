/// An implementation of A* for finding the shortest path between two points on a partial 2D
/// grid.
/// Inherits RefCounted.
pub struct AStarGrid2D {
}

/// Called when computing the cost between two connected points. Note that this function is
/// hidden in the default class.
pub fn AStarGrid2D::_compute_cost(self : AStarGrid2D, from_id : Vector2i, to_id : Vector2i) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  panic()
}

/// Called when estimating the cost between a point and the path's ending point. Note that this
/// function is hidden in the default class.
pub fn AStarGrid2D::_estimate_cost(self : AStarGrid2D, from_id : Vector2i, end_id : Vector2i) -> Double {
  ignore(self)
  ignore(from_id)
  ignore(end_id)
  panic()
}

/// Clears the grid and sets the to Rect2i(0, 0, 0, 0).
pub fn AStarGrid2D::clear(self : AStarGrid2D) -> Unit {
  ignore(self)
  panic()
}

/// Fills the given on the grid with the specified value for the solid flag. Note: Calling is
/// not needed after the call of this function.
pub fn AStarGrid2D::fill_solid_region(self : AStarGrid2D, region : Rect2i, solid : Bool) -> Unit {
  ignore(self)
  ignore(region)
  ignore(solid)
  panic()
}

/// Fills the given on the grid with the specified value for the weight scale. Note: Calling is
/// not needed after the call of this function.
pub fn AStarGrid2D::fill_weight_scale_region(self : AStarGrid2D, region : Rect2i, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(region)
  ignore(weight_scale)
  panic()
}

/// Returns an array with the IDs of the points that form the path found by AStar2D between the
/// given points. The array is ordered from the starting point to the ending point of the path.
/// If point is disabled, returns an empty array (even if from_id == to_id). If point is not
/// disabled, there is no valid path to the target, and is true, returns a path to the point
/// closest to the target that can be reached. Note: When is true and is solid the search may
/// take an unusually long time to finish.
pub fn AStarGrid2D::get_id_path(self : AStarGrid2D, from_id : Vector2i, to_id : Vector2i, allow_partial_path : Bool) -> Array[Vector2i] {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns an array of dictionaries with point data (id: , position: , solid: , weight_scale: )
/// within a .
pub fn AStarGrid2D::get_point_data_in_region(self : AStarGrid2D, region : Rect2i) -> Array[Dictionary] {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns an array with the points that are in the path found by between the given points. The
/// array is ordered from the starting point to the ending point of the path. If point is
/// disabled, returns an empty array (even if from_id == to_id). If point is not disabled, there
/// is no valid path to the target, and is true, returns a path to the point closest to the
/// target that can be reached. Note: This method is not thread-safe; it can only be used from a
/// single at a given time. Consider using to ensure exclusive access to one thread to avoid
/// race conditions. Additionally, when is true and is solid the search may take an unusually
/// long time to finish.
pub fn AStarGrid2D::get_point_path(self : AStarGrid2D, from_id : Vector2i, to_id : Vector2i, allow_partial_path : Bool) -> PackedVector2Array {
  ignore(self)
  ignore(from_id)
  ignore(to_id)
  ignore(allow_partial_path)
  panic()
}

/// Returns the position of the point associated with the given .
pub fn AStarGrid2D::get_point_position(self : AStarGrid2D, id : Vector2i) -> Vector2 {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the weight scale of the point associated with the given .
pub fn AStarGrid2D::get_point_weight_scale(self : AStarGrid2D, id : Vector2i) -> Double {
  ignore(self)
  ignore(id)
  panic()
}

/// Indicates that the grid parameters were changed and needs to be called.
pub fn AStarGrid2D::is_dirty(self : AStarGrid2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the and is a valid grid coordinate (id), i.e. if it is inside . Equivalent
/// to region.has_point(Vector2i(x, y)).
pub fn AStarGrid2D::is_in_bounds(self : AStarGrid2D, x : Int, y : Int) -> Bool {
  ignore(self)
  ignore(x)
  ignore(y)
  panic()
}

/// Returns true if the vector is a valid grid coordinate, i.e. if it is inside . Equivalent to
/// region.has_point(id).
pub fn AStarGrid2D::is_in_boundsv(self : AStarGrid2D, id : Vector2i) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns true if a point is disabled for pathfinding. By default, all points are enabled.
pub fn AStarGrid2D::is_point_solid(self : AStarGrid2D, id : Vector2i) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Disables or enables the specified point for pathfinding. Useful for making an obstacle. By
/// default, all points are enabled. Note: Calling is not needed after the call of this
/// function.
pub fn AStarGrid2D::set_point_solid(self : AStarGrid2D, id : Vector2i, solid : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(solid)
  panic()
}

/// Sets the for the point with the given . The is multiplied by the result of when determining
/// the overall cost of traveling across a segment from a neighboring point to this point. Note:
/// Calling is not needed after the call of this function.
pub fn AStarGrid2D::set_point_weight_scale(self : AStarGrid2D, id : Vector2i, weight_scale : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(weight_scale)
  panic()
}

/// Updates the internal state of the grid according to the parameters to prepare it to search
/// the path. Needs to be called if parameters like , or are changed. will return true if this
/// is the case and this needs to be called. Note: All point data (solidity and weight scale)
/// will be cleared.
pub fn AStarGrid2D::update(self : AStarGrid2D) -> Unit {
  ignore(self)
  panic()
}

/// The cell shape. Affects how the positions are placed in the grid. If changed, needs to be
/// called before finding the next path.
pub fn AStarGrid2D::get_cell_shape(self : AStarGrid2D) -> Int {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_cell_shape(self : AStarGrid2D, cell_shape : Int) -> Unit {
  ignore(self)
  ignore(cell_shape)
  panic()
}

/// The size of the point cell which will be applied to calculate the resulting point position
/// returned by . If changed, needs to be called before finding the next path.
pub fn AStarGrid2D::get_cell_size(self : AStarGrid2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_cell_size(self : AStarGrid2D, cell_size : Vector2) -> Unit {
  ignore(self)
  ignore(cell_size)
  panic()
}

/// The default which will be used to calculate the cost between two points if was not
/// overridden.
pub fn AStarGrid2D::get_default_compute_heuristic(self : AStarGrid2D) -> Int {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_default_compute_heuristic(self : AStarGrid2D, default_compute_heuristic : Int) -> Unit {
  ignore(self)
  ignore(default_compute_heuristic)
  panic()
}

/// The default which will be used to calculate the cost between the point and the end point if
/// was not overridden.
pub fn AStarGrid2D::get_default_estimate_heuristic(self : AStarGrid2D) -> Int {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_default_estimate_heuristic(self : AStarGrid2D, default_estimate_heuristic : Int) -> Unit {
  ignore(self)
  ignore(default_estimate_heuristic)
  panic()
}

/// A specific mode which will force the path to avoid or accept the specified diagonals.
pub fn AStarGrid2D::get_diagonal_mode(self : AStarGrid2D) -> Int {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_diagonal_mode(self : AStarGrid2D, diagonal_mode : Int) -> Unit {
  ignore(self)
  ignore(diagonal_mode)
  panic()
}

/// Enables or disables jumping to skip up the intermediate points and speeds up the searching
/// algorithm. Note: Currently, toggling it on disables the consideration of weight scaling in
/// pathfinding.
pub fn AStarGrid2D::is_jumping_enabled(self : AStarGrid2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_jumping_enabled(self : AStarGrid2D, jumping_enabled : Bool) -> Unit {
  ignore(self)
  ignore(jumping_enabled)
  panic()
}

/// The offset of the grid which will be applied to calculate the resulting point position
/// returned by . If changed, needs to be called before finding the next path.
pub fn AStarGrid2D::get_offset(self : AStarGrid2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_offset(self : AStarGrid2D, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// The region of grid cells available for pathfinding. If changed, needs to be called before
/// finding the next path.
pub fn AStarGrid2D::get_region(self : AStarGrid2D) -> Rect2i {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_region(self : AStarGrid2D, region : Rect2i) -> Unit {
  ignore(self)
  ignore(region)
  panic()
}

/// The size of the grid (number of cells of size on each axis). If changed, needs to be called
/// before finding the next path.
pub fn AStarGrid2D::get_size(self : AStarGrid2D) -> Vector2i {
  ignore(self)
  panic()
}

pub fn AStarGrid2D::set_size(self : AStarGrid2D, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
