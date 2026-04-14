/// Describes a Bézier curve in 3D space.
/// Inherits Resource.
pub struct Curve3D {
}

/// Adds a point with the specified relative to the curve's own position, with control points
/// and . Appends the new point at the end of the point list. If is given, the new point is
/// inserted before the existing point identified by index . Every existing point starting from
/// is shifted further down the list of points. The index must be greater than or equal to 0 and
/// must not exceed the number of existing points in the line. See .
pub fn Curve3D::add_point(self : Curve3D, position : Vector3, in_ : Vector3, out : Vector3, index : Int) -> Unit {
  ignore(self)
  ignore(position)
  ignore(in_)
  ignore(out)
  ignore(index)
  panic()
}

/// Removes all points from the curve.
pub fn Curve3D::clear_points(self : Curve3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the total length of the curve, based on the cached points. Given enough density (see
/// ), it should be approximate enough.
pub fn Curve3D::get_baked_length(self : Curve3D) -> Double {
  ignore(self)
  panic()
}

/// Returns the cache of points as a .
pub fn Curve3D::get_baked_points(self : Curve3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns the cache of tilts as a .
pub fn Curve3D::get_baked_tilts(self : Curve3D) -> PackedFloat32Array {
  ignore(self)
  panic()
}

/// Returns the cache of up vectors as a . If is false, the cache will be empty.
pub fn Curve3D::get_baked_up_vectors(self : Curve3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns the closest offset to . This offset is meant to be used in or . must be in this
/// curve's local space.
pub fn Curve3D::get_closest_offset(self : Curve3D, to_point : Vector3) -> Double {
  ignore(self)
  ignore(to_point)
  panic()
}

/// Returns the closest point on baked segments (in curve's local space) to . must be in this
/// curve's local space.
pub fn Curve3D::get_closest_point(self : Curve3D, to_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(to_point)
  panic()
}

/// Returns the position of the control point leading to the vertex . The returned position is
/// relative to the vertex . If the index is out of bounds, the function sends an error to the
/// console, and returns (0, 0, 0).
pub fn Curve3D::get_point_in(self : Curve3D, idx : Int) -> Vector3 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position of the control point leading out of the vertex . The returned position
/// is relative to the vertex . If the index is out of bounds, the function sends an error to
/// the console, and returns (0, 0, 0).
pub fn Curve3D::get_point_out(self : Curve3D, idx : Int) -> Vector3 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position of the vertex . If the index is out of bounds, the function sends an
/// error to the console, and returns (0, 0, 0).
pub fn Curve3D::get_point_position(self : Curve3D, idx : Int) -> Vector3 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the tilt angle in radians for the point . If the index is out of bounds, the
/// function sends an error to the console, and returns 0.
pub fn Curve3D::get_point_tilt(self : Curve3D, idx : Int) -> Double {
  ignore(self)
  ignore(idx)
  panic()
}

/// Deletes the point from the curve. Sends an error to the console if is out of bounds.
pub fn Curve3D::remove_point(self : Curve3D, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position between the vertex and the vertex idx + 1, where controls if the point
/// is the first vertex (t = 0.0), the last vertex (t = 1.0), or in between. Values of outside
/// the range (0.0 >= t <=1) give strange, but predictable results. If is out of bounds it is
/// truncated to the first or last vertex, and is ignored. If the curve has no points, the
/// function sends an error to the console, and returns (0, 0, 0).
pub fn Curve3D::sample(self : Curve3D, idx : Int, t : Double) -> Vector3 {
  ignore(self)
  ignore(idx)
  ignore(t)
  panic()
}

/// Returns a point within the curve at position , where is measured as a distance in 3D units
/// along the curve. To do that, it finds the two cached points where the lies between, then
/// interpolates the values. This interpolation is cubic if is set to true, or linear if set to
/// false. Cubic interpolation tends to follow the curves better, but linear is faster (and
/// often, precise enough).
pub fn Curve3D::sample_baked(self : Curve3D, offset : Double, cubic : Bool) -> Vector3 {
  ignore(self)
  ignore(offset)
  ignore(cubic)
  panic()
}

/// Returns an up vector within the curve at position , where is measured as a distance in 3D
/// units along the curve. To do that, it finds the two cached up vectors where the lies
/// between, then interpolates the values. If is true, an interpolated tilt is applied to the
/// interpolated up vector. If the curve has no up vectors, the function sends an error to the
/// console, and returns (0, 1, 0).
pub fn Curve3D::sample_baked_up_vector(self : Curve3D, offset : Double, apply_tilt : Bool) -> Vector3 {
  ignore(self)
  ignore(offset)
  ignore(apply_tilt)
  panic()
}

/// Returns a with origin as point position, basis.x as sideway vector, basis.y as up vector,
/// basis.z as forward vector. When the curve length is 0, there is no reasonable way to
/// calculate the rotation, all vectors aligned with global space axes. See also .
pub fn Curve3D::sample_baked_with_rotation(self : Curve3D, offset : Double, cubic : Bool, apply_tilt : Bool) -> Transform3D {
  ignore(self)
  ignore(offset)
  ignore(cubic)
  ignore(apply_tilt)
  panic()
}

/// Returns the position at the vertex . It calls using the integer part of as idx, and its
/// fractional part as t.
pub fn Curve3D::samplef(self : Curve3D, fofs : Double) -> Vector3 {
  ignore(self)
  ignore(fofs)
  panic()
}

/// Sets the position of the control point leading to the vertex . If the index is out of
/// bounds, the function sends an error to the console. The position is relative to the vertex.
pub fn Curve3D::set_point_in(self : Curve3D, idx : Int, position : Vector3) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Sets the position of the control point leading out of the vertex . If the index is out of
/// bounds, the function sends an error to the console. The position is relative to the vertex.
pub fn Curve3D::set_point_out(self : Curve3D, idx : Int, position : Vector3) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Sets the position for the vertex . If the index is out of bounds, the function sends an
/// error to the console.
pub fn Curve3D::set_point_position(self : Curve3D, idx : Int, position : Vector3) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(position)
  panic()
}

/// Sets the tilt angle in radians for the point . If the index is out of bounds, the function
/// sends an error to the console. The tilt controls the rotation along the look-at axis an
/// object traveling the path would have. In the case of a curve controlling a , this tilt is an
/// offset over the natural tilt the calculates.
pub fn Curve3D::set_point_tilt(self : Curve3D, idx : Int, tilt : Double) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(tilt)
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
pub fn Curve3D::tessellate(self : Curve3D, max_stages : Int, tolerance_degrees : Double) -> PackedVector3Array {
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
pub fn Curve3D::tessellate_even_length(self : Curve3D, max_stages : Int, tolerance_length : Double) -> PackedVector3Array {
  ignore(self)
  ignore(max_stages)
  ignore(tolerance_length)
  panic()
}

/// The distance in meters between two adjacent cached points. Changing it forces the cache to
/// be recomputed the next time the or function is called. The smaller the distance, the more
/// points in the cache and the more memory it will consume, so use with care.
pub fn Curve3D::get_bake_interval(self : Curve3D) -> Double {
  ignore(self)
  panic()
}

pub fn Curve3D::set_bake_interval(self : Curve3D, bake_interval : Double) -> Unit {
  ignore(self)
  ignore(bake_interval)
  panic()
}

/// If true, and the curve has more than 2 control points, the last point and the first one will
/// be connected in a loop.
pub fn Curve3D::is_closed(self : Curve3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Curve3D::set_closed(self : Curve3D, closed : Bool) -> Unit {
  ignore(self)
  ignore(closed)
  panic()
}

/// The number of points describing the curve.
pub fn Curve3D::get_point_count(self : Curve3D) -> Int {
  ignore(self)
  panic()
}

pub fn Curve3D::set_point_count(self : Curve3D, point_count : Int) -> Unit {
  ignore(self)
  ignore(point_count)
  panic()
}

/// If true, the curve will bake up vectors used for orientation. This is used when is set to .
/// Changing it forces the cache to be recomputed.
pub fn Curve3D::is_up_vector_enabled(self : Curve3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Curve3D::set_up_vector_enabled(self : Curve3D, up_vector_enabled : Bool) -> Unit {
  ignore(self)
  ignore(up_vector_enabled)
  panic()
}
