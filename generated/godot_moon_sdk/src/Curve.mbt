/// A mathematical curve.
/// Inherits Resource.
pub struct Curve {}

/// Adds a point to the curve. For each side, if the *_mode is , the *_tangent angle (in
/// degrees) uses the slope of the curve halfway to the adjacent point. Allows custom
/// assignments to the *_tangent angle if *_mode is set to .
pub fn Curve::add_point(self : Curve, position : Vector2, left_tangent : Double, right_tangent : Double, left_mode : Int, right_mode : Int) -> Int {
  panic()
}

/// Recomputes the baked cache of points for the curve.
pub fn Curve::bake(self : Curve) -> Unit {
  panic()
}

/// Removes duplicate points, i.e. points that are less than 0.00001 units (engine epsilon
/// value) away from their neighbor on the curve.
pub fn Curve::clean_dupes(self : Curve) -> Unit {
  panic()
}

/// Removes all points from the curve.
pub fn Curve::clear_points(self : Curve) -> Unit {
  panic()
}

/// Returns the difference between and .
pub fn Curve::get_domain_range(self : Curve) -> Double {
  panic()
}

/// Returns the left for the point at .
pub fn Curve::get_point_left_mode(self : Curve, index : Int) -> Int {
  panic()
}

/// Returns the left tangent angle (in degrees) for the point at .
pub fn Curve::get_point_left_tangent(self : Curve, index : Int) -> Double {
  panic()
}

/// Returns the curve coordinates for the point at .
pub fn Curve::get_point_position(self : Curve, index : Int) -> Vector2 {
  panic()
}

/// Returns the right for the point at .
pub fn Curve::get_point_right_mode(self : Curve, index : Int) -> Int {
  panic()
}

/// Returns the right tangent angle (in degrees) for the point at .
pub fn Curve::get_point_right_tangent(self : Curve, index : Int) -> Double {
  panic()
}

/// Returns the difference between and .
pub fn Curve::get_value_range(self : Curve) -> Double {
  panic()
}

/// Removes the point at from the curve.
pub fn Curve::remove_point(self : Curve, index : Int) -> Unit {
  panic()
}

/// Returns the Y value for the point that would exist at the X position along the curve.
pub fn Curve::sample(self : Curve, offset : Double) -> Double {
  panic()
}

/// Returns the Y value for the point that would exist at the X position along the curve using
/// the baked cache. Bakes the curve's points if not already baked.
pub fn Curve::sample_baked(self : Curve, offset : Double) -> Double {
  panic()
}

/// Sets the left for the point at to .
pub fn Curve::set_point_left_mode(self : Curve, index : Int, mode : Int) -> Unit {
  panic()
}

/// Sets the left tangent angle for the point at to .
pub fn Curve::set_point_left_tangent(self : Curve, index : Int, tangent : Double) -> Unit {
  panic()
}

/// Sets the offset from 0.5.
pub fn Curve::set_point_offset(self : Curve, index : Int, offset : Double) -> Int {
  panic()
}

/// Sets the right for the point at to .
pub fn Curve::set_point_right_mode(self : Curve, index : Int, mode : Int) -> Unit {
  panic()
}

/// Sets the right tangent angle for the point at to .
pub fn Curve::set_point_right_tangent(self : Curve, index : Int, tangent : Double) -> Unit {
  panic()
}

/// Assigns the vertical position to the point at .
pub fn Curve::set_point_value(self : Curve, index : Int, y : Double) -> Unit {
  panic()
}

/// The number of points to include in the baked (i.e. cached) curve data.
pub fn Curve::get_bake_resolution(self : Curve) -> Int {
  panic()
}

pub fn Curve::set_bake_resolution(self : Curve, bake_resolution : Int) -> Unit {
  panic()
}

/// The maximum domain (x-coordinate) that points can have.
pub fn Curve::get_max_domain(self : Curve) -> Double {
  panic()
}

pub fn Curve::set_max_domain(self : Curve, max_domain : Double) -> Unit {
  panic()
}

/// The maximum value (y-coordinate) that points can have. Tangents can cause higher values
/// between points.
pub fn Curve::get_max_value(self : Curve) -> Double {
  panic()
}

pub fn Curve::set_max_value(self : Curve, max_value : Double) -> Unit {
  panic()
}

/// The minimum domain (x-coordinate) that points can have.
pub fn Curve::get_min_domain(self : Curve) -> Double {
  panic()
}

pub fn Curve::set_min_domain(self : Curve, min_domain : Double) -> Unit {
  panic()
}

/// The minimum value (y-coordinate) that points can have. Tangents can cause lower values
/// between points.
pub fn Curve::get_min_value(self : Curve) -> Double {
  panic()
}

pub fn Curve::set_min_value(self : Curve, min_value : Double) -> Unit {
  panic()
}

/// The number of points describing the curve.
pub fn Curve::get_point_count(self : Curve) -> Int {
  panic()
}

pub fn Curve::set_point_count(self : Curve, point_count : Int) -> Unit {
  panic()
}
