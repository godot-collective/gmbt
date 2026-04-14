/// A 2D polyline that can optionally be textured.
/// Inherits Node2D.
pub struct Line2D {
}

/// Adds a point with the specified relative to the polyline's own position. If no is provided,
/// the new point will be added to the end of the points array. If is given, the new point is
/// inserted before the existing point identified by index . The indices of the points after the
/// new point get increased by 1. The provided must not exceed the number of existing points in
/// the polyline. See .
pub fn Line2D::add_point(self : Line2D, position : Vector2, index : Int) -> Unit {
  ignore(self)
  ignore(position)
  ignore(index)
  panic()
}

/// Removes all points from the polyline, making it empty.
pub fn Line2D::clear_points(self : Line2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of points in the polyline.
pub fn Line2D::get_point_count(self : Line2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the position of the point at index .
pub fn Line2D::get_point_position(self : Line2D, index : Int) -> Vector2 {
  ignore(self)
  ignore(index)
  panic()
}

/// Removes the point at index from the polyline.
pub fn Line2D::remove_point(self : Line2D, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Overwrites the position of the point at the given with the supplied .
pub fn Line2D::set_point_position(self : Line2D, index : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(index)
  ignore(position)
  panic()
}

/// If true, the polyline's border will be anti-aliased. Note: is not accelerated by batching
/// when being anti-aliased.
pub fn Line2D::get_antialiased(self : Line2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Line2D::set_antialiased(self : Line2D, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(antialiased)
  panic()
}

/// The style of the beginning of the polyline, if is false.
pub fn Line2D::get_begin_cap_mode(self : Line2D) -> Int {
  ignore(self)
  panic()
}

pub fn Line2D::set_begin_cap_mode(self : Line2D, begin_cap_mode : Int) -> Unit {
  ignore(self)
  ignore(begin_cap_mode)
  panic()
}

/// If true and the polyline has more than 2 points, the last point and the first one will be
/// connected by a segment. Note: The shape of the closing segment is not guaranteed to be
/// seamless if a is provided. Note: The joint between the closing segment and the first segment
/// is drawn first and it samples the and the at the beginning. This is an implementation detail
/// that might change in a future version.
pub fn Line2D::is_closed(self : Line2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Line2D::set_closed(self : Line2D, closed : Bool) -> Unit {
  ignore(self)
  ignore(closed)
  panic()
}

/// The color of the polyline. Will not be used if a gradient is set.
pub fn Line2D::get_default_color(self : Line2D) -> Color {
  ignore(self)
  panic()
}

pub fn Line2D::set_default_color(self : Line2D, default_color : Color) -> Unit {
  ignore(self)
  ignore(default_color)
  panic()
}

/// The style of the end of the polyline, if is false.
pub fn Line2D::get_end_cap_mode(self : Line2D) -> Int {
  ignore(self)
  panic()
}

pub fn Line2D::set_end_cap_mode(self : Line2D, end_cap_mode : Int) -> Unit {
  ignore(self)
  ignore(end_cap_mode)
  panic()
}

/// The gradient is drawn through the whole line from start to finish. The will not be used if
/// this property is set.
pub fn Line2D::get_gradient(self : Line2D) -> Gradient {
  ignore(self)
  panic()
}

pub fn Line2D::set_gradient(self : Line2D, gradient : Gradient) -> Unit {
  ignore(self)
  ignore(gradient)
  panic()
}

/// The style of the connections between segments of the polyline.
pub fn Line2D::get_joint_mode(self : Line2D) -> Int {
  ignore(self)
  panic()
}

pub fn Line2D::set_joint_mode(self : Line2D, joint_mode : Int) -> Unit {
  ignore(self)
  ignore(joint_mode)
  panic()
}

/// The points of the polyline, interpreted in local 2D coordinates. Segments are drawn between
/// the adjacent points in this array.
pub fn Line2D::get_points(self : Line2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn Line2D::set_points(self : Line2D, points : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(points)
  panic()
}

/// The smoothness used for rounded joints and caps. Higher values result in smoother corners,
/// but are more demanding to render and update.
pub fn Line2D::get_round_precision(self : Line2D) -> Int {
  ignore(self)
  panic()
}

pub fn Line2D::set_round_precision(self : Line2D, round_precision : Int) -> Unit {
  ignore(self)
  ignore(round_precision)
  panic()
}

/// Determines the miter limit of the polyline. Normally, when is set to , sharp angles fall
/// back to using the logic of joints to prevent very long miters. Higher values of this
/// property mean that the fallback to a bevel joint will happen at sharper angles.
pub fn Line2D::get_sharp_limit(self : Line2D) -> Double {
  ignore(self)
  panic()
}

pub fn Line2D::set_sharp_limit(self : Line2D, sharp_limit : Double) -> Unit {
  ignore(self)
  ignore(sharp_limit)
  panic()
}

/// The texture used for the polyline. Uses for drawing style.
pub fn Line2D::get_texture(self : Line2D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Line2D::set_texture(self : Line2D, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// The style to render the of the polyline.
pub fn Line2D::get_texture_mode(self : Line2D) -> Int {
  ignore(self)
  panic()
}

pub fn Line2D::set_texture_mode(self : Line2D, texture_mode : Int) -> Unit {
  ignore(self)
  ignore(texture_mode)
  panic()
}

/// The polyline's width.
pub fn Line2D::get_width(self : Line2D) -> Double {
  ignore(self)
  panic()
}

pub fn Line2D::set_width(self : Line2D, width : Double) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}

/// The polyline's width curve. The width of the polyline over its length will be equivalent to
/// the value of the width curve over its domain. The width curve should be a unit .
pub fn Line2D::get_curve(self : Line2D) -> Curve {
  ignore(self)
  panic()
}

pub fn Line2D::set_curve(self : Line2D, width_curve : Curve) -> Unit {
  ignore(self)
  ignore(width_curve)
  panic()
}
