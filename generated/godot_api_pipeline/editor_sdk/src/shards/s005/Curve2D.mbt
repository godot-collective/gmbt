/// Describes a Bézier curve in 2D space.
/// Inherits Resource.
pub struct Curve2D {
}

/// Adds a point with the specified relative to the curve's own position, with control points
/// and . Appends the new point at the end of the point list. If is given, the new point is
/// inserted before the existing point identified by index . Every existing point starting from
/// is shifted further down the list of points. The index must be greater than or equal to 0 and
/// must not exceed the number of existing points in the line. See .
pub fn Curve2D::add_point(self : Curve2D, position : Vector2, in_ : Vector2, out : Vector2, index : Int) -> Unit {
  ignore(self)
  ignore(position)
  ignore(in_)
  ignore(out)
  ignore(index)
  panic()
}

/// Removes all points from the curve.
pub fn Curve2D::clear_points(self : Curve2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the total length of the curve, based on the cached points. Given enough density (see
/// ), it should be approximate enough.
pub fn Curve2D::get_baked_length(self : Curve2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the cache of points as a .
pub fn Curve2D::get_baked_points(self : Curve2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

/// Returns the closest offset to . This offset is meant to be used in . must be in this curve's
/// local space.
pub fn Curve2D::get_closest_offset(self : Curve2D, to_point : Vector2) -> Double {
  ignore(self)
  ignore(to_point)
  panic()
}

/// Returns the closest point on baked segments (in curve's local space) to . must be in this
/// curve's local space.
pub fn Curve2D::get_closest_point(self : Curve2D, to_point : Vector2) -> Vector2 {
  ignore(self)
  ignore(to_point)
  panic()
}

/// Returns the position of the control point leading to the vertex . The returned position is
/// relative to the vertex . If the index is out of bounds, the function sends an error to the
/// console, and returns (0, 0).
pub fn Curve2D::get_point_in(self : Curve2D, idx : Int) -> Vector2 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position of the control point leading out of the vertex . The returned position
/// is relative to the vertex . If the index is out of bounds, the function sends an error to
/// the console, and returns (0, 0).
pub fn Curve2D::get_point_out(self : Curve2D, idx : Int) -> Vector2 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position of the vertex . If the index is out of bounds, the function sends an
/// error to the console, and returns (0, 0).
pub fn Curve2D::get_point_position(self : Curve2D, idx : Int) -> Vector2 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Deletes the point from the curve. Sends an error to the console if is out of bounds.
pub fn Curve2D::remove_point(self : Curve2D, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position between the vertex and the vertex idx + 1, where controls if the point
/// is the first vertex (t = 0.0), the last vertex (t = 1.0), or in between. Values of outside
/// the range (0.0 <= t <= 1.0) give strange, but predictable results. If is out of bounds it is
/// truncated to the first or last vertex, and is ignored. If the curve has no points, the
/// function sends an error to the console, and returns (0, 0).
pub fn Curve2D::sample(self : Curve2D, idx : Int, t : Double) -> Vector2 {
  ignore(self)
  ignore(idx)
  ignore(t)
  panic()
}

/// Returns a point within the curve at position , where is measured as a pixel distance along
/// the curve. To do that, it finds the two cached points where the lies between, then
/// interpolates the values. This interpolation is cubic if is set to true, or linear if set to
/// false. Cubic interpolation tends to follow the curves better, but linear is faster (and
/// often, precise enough).
pub fn Curve2D::sample_baked(self : Curve2D, offset : Double, cubic : Bool) -> Vector2 {
  ignore(self)
  ignore(offset)
  ignore(cubic)
  panic()
}

/// Similar to , but returns that includes a rotation along the curve, with as the point
/// position and the vector pointing in the direction of the path at that point. Returns an
/// empty transform if the length of the curve is 0. var baked =
/// curve.sample_baked_with_rotation(offset) # The returned Transform2D can be set directly.
/// transform = baked # You can also read the origin and rotation separately from the returned
/// Transform2D. position = baked.get_origin() rotation = baked.get_rotation()
pub fn Curve2D::sample_baked_with_rotation(self : Curve2D, offset : Double, cubic : Bool) -> Transform2D {
  ignore(self)
  ignore(offset)
  ignore(cubic)
  panic()
}

/// Returns the position at the vertex . It calls using the integer part of as idx, and its
/// fractional part as t.
pub fn Curve2D::samplef(self : Curve2D, fofs : Double) -> Vector2 {
  ignore(self)
  ignore(fofs)
  panic()
}

/// Sets the position of the control point leading to the vertex . If the index is out of
/// bounds, the function sends an error to the console. The position is relative to the vertex.
pub fn Curve2D::set_point_in(self : Curve2D, idx : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Sets the position of the control point leading out of the vertex . If the index is out of
/// bounds, the function sends an error to the console. The position is relative to the vertex.
pub fn Curve2D::set_point_out(self : Curve2D, idx : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Sets the position for the vertex . If the index is out of bounds, the function sends an
/// error to the console.
pub fn Curve2D::set_point_position(self : Curve2D, idx : Int, position : Vector2) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Returns a list of points along the curve, with a curvature controlled point density. That
/// is, the curvier parts will have more points than the straighter parts. This approximation
/// makes straight segments between each point, then subdivides those segments until the
/// resulting shape is similar enough. controls how many subdivisions a curve segment may face
/// before it is considered approximate enough. Each subdivision splits the segment in half, so
/// the default 5 stages may mean up to 32 subdivisions per curve segment. Increase with care!
/// controls how many degrees the midpoint of a segment may deviate from the real curve, before
/// the segment has to be subdivided.
pub fn Curve2D::tessellate(self : Curve2D, max_stages : Int, tolerance_degrees : Double) -> PackedVector2Array {
  ignore(self)
  ignore(max_stages)
  ignore(tolerance_degrees)
  panic()
}

/// Returns a list of points along the curve, with almost uniform density. controls how many
/// subdivisions a curve segment may face before it is considered approximate enough. Each
/// subdivision splits the segment in half, so the default 5 stages may mean up to 32
/// subdivisions per curve segment. Increase with care! controls the maximal distance between
/// two neighboring points, before the segment has to be subdivided.
pub fn Curve2D::tessellate_even_length(self : Curve2D, max_stages : Int, tolerance_length : Double) -> PackedVector2Array {
  ignore(self)
  ignore(max_stages)
  ignore(tolerance_length)
  panic()
}

/// The distance in pixels between two adjacent cached points. Changing it forces the cache to
/// be recomputed the next time the or function is called. The smaller the distance, the more
/// points in the cache and the more memory it will consume, so use with care.
pub fn Curve2D::get_bake_interval(self : Curve2D) -> Double {
  ignore(self)
  panic()
}

pub fn Curve2D::set_bake_interval(self : Curve2D, bake_interval : Double) -> Unit {
  ignore(self)
  ignore(bake_interval)
  panic()
}

/// The number of points describing the curve.
pub fn Curve2D::get_point_count(self : Curve2D) -> Int {
  ignore(self)
  panic()
}

pub fn Curve2D::set_point_count(self : Curve2D, point_count : Int) -> Unit {
  ignore(self)
  ignore(point_count)
  panic()
}
