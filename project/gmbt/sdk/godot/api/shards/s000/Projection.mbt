/// A 4×4 matrix for 3D projective transformations.
pub struct Projection {
  /// The projection matrix's W vector (column 3). Equivalent to array index 3.
  w : Vector4
  /// The projection matrix's X vector (column 0). Equivalent to array index 0.
  x : Vector4
  /// The projection matrix's Y vector (column 1). Equivalent to array index 1.
  y : Vector4
  /// The projection matrix's Z vector (column 2). Equivalent to array index 2.
  z : Vector4

  fn new(x_axis : Vector4, y_axis : Vector4, z_axis : Vector4, w_axis : Vector4) -> Projection
}

/// Constructs a default-initialized identical to . Note: In C#, this constructs a identical to
/// .
pub fn Projection::new_overload1() -> Projection {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Projection::new_overload2(from : Projection) -> Projection {
  ignore(from)
  panic()
}

/// Constructs a Projection as a copy of the given .
pub fn Projection::new_overload3(from : Transform3D) -> Projection {
  ignore(from)
  panic()
}

/// Constructs a Projection from four values (matrix columns).
pub fn Projection::new(x_axis : Vector4, y_axis : Vector4, z_axis : Vector4, w_axis : Vector4) -> Projection {
  ignore(x_axis)
  ignore(y_axis)
  ignore(z_axis)
  ignore(w_axis)
  panic()
}

pub fn Projection::new_overload4(x_axis : Vector4, y_axis : Vector4, z_axis : Vector4, w_axis : Vector4) -> Projection {
  Projection::new(x_axis, y_axis, z_axis, w_axis)
}

/// Creates a new that projects positions from a depth range of -1 to 1 to one that ranges from
/// 0 to 1, and flips the projected positions vertically, according to .
pub fn Projection::create_depth_correction(flip_y : Bool) -> Projection {
  ignore(flip_y)
  panic()
}

/// Creates a new that scales a given projection to fit around a given in projection space.
pub fn Projection::create_fit_aabb(aabb : AABB) -> Projection {
  ignore(aabb)
  panic()
}

/// Creates a new for projecting positions onto a head-mounted display with the given X:Y aspect
/// ratio, distance between eyes, display width, distance to lens, oversampling factor, and
/// depth clipping planes. creates the projection for the left eye when set to 1, or the right
/// eye when set to 2.
pub fn Projection::create_for_hmd(eye : Int, aspect : Double, intraocular_dist : Double, display_width : Double, display_to_lens : Double, oversample : Double, z_near : Double, z_far : Double) -> Projection {
  ignore(eye)
  ignore(aspect)
  ignore(intraocular_dist)
  ignore(display_width)
  ignore(display_to_lens)
  ignore(oversample)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Creates a new that projects positions in a frustum with the given clipping planes.
pub fn Projection::create_frustum(left : Double, right : Double, bottom : Double, top : Double, z_near : Double, z_far : Double) -> Projection {
  ignore(left)
  ignore(right)
  ignore(bottom)
  ignore(top)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Creates a new that projects positions in a frustum with the given size, X:Y aspect ratio,
/// offset, and clipping planes. determines whether the projection's field of view is flipped
/// over its diagonal.
pub fn Projection::create_frustum_aspect(size : Double, aspect : Double, offset : Vector2, z_near : Double, z_far : Double, flip_fov : Bool) -> Projection {
  ignore(size)
  ignore(aspect)
  ignore(offset)
  ignore(z_near)
  ignore(z_far)
  ignore(flip_fov)
  panic()
}

/// Creates a new that projects positions into the given .
pub fn Projection::create_light_atlas_rect(rect : Rect2) -> Projection {
  ignore(rect)
  panic()
}

/// Creates a new that projects positions using an orthogonal projection with the given clipping
/// planes.
pub fn Projection::create_orthogonal(left : Double, right : Double, bottom : Double, top : Double, z_near : Double, z_far : Double) -> Projection {
  ignore(left)
  ignore(right)
  ignore(bottom)
  ignore(top)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Creates a new that projects positions using an orthogonal projection with the given size,
/// X:Y aspect ratio, and clipping planes. determines whether the projection's field of view is
/// flipped over its diagonal.
pub fn Projection::create_orthogonal_aspect(size : Double, aspect : Double, z_near : Double, z_far : Double, flip_fov : Bool) -> Projection {
  ignore(size)
  ignore(aspect)
  ignore(z_near)
  ignore(z_far)
  ignore(flip_fov)
  panic()
}

/// Creates a new that projects positions using a perspective projection with the given Y-axis
/// field of view (in degrees), X:Y aspect ratio, and clipping planes. determines whether the
/// projection's field of view is flipped over its diagonal.
pub fn Projection::create_perspective(fovy : Double, aspect : Double, z_near : Double, z_far : Double, flip_fov : Bool) -> Projection {
  ignore(fovy)
  ignore(aspect)
  ignore(z_near)
  ignore(z_far)
  ignore(flip_fov)
  panic()
}

/// Creates a new that projects positions using a perspective projection with the given Y-axis
/// field of view (in degrees), X:Y aspect ratio, and clipping distances. The projection is
/// adjusted for a head-mounted display with the given distance between eyes and distance to a
/// point that can be focused on. creates the projection for the left eye when set to 1, or the
/// right eye when set to 2. determines whether the projection's field of view is flipped over
/// its diagonal.
pub fn Projection::create_perspective_hmd(fovy : Double, aspect : Double, z_near : Double, z_far : Double, flip_fov : Bool, eye : Int, intraocular_dist : Double, convergence_dist : Double) -> Projection {
  ignore(fovy)
  ignore(aspect)
  ignore(z_near)
  ignore(z_far)
  ignore(flip_fov)
  ignore(eye)
  ignore(intraocular_dist)
  ignore(convergence_dist)
  panic()
}

/// Returns a scalar value that is the signed factor by which areas are scaled by this matrix.
/// If the sign is negative, the matrix flips the orientation of the area. The determinant can
/// be used to calculate the invertibility of a matrix or solve linear systems of equations
/// involving the matrix, among other applications.
pub fn Projection::determinant(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns a copy of this with the signs of the values of the Y column flipped.
pub fn Projection::flipped_y(self : Projection) -> Projection {
  ignore(self)
  panic()
}

/// Returns the X:Y aspect ratio of this 's viewport.
pub fn Projection::get_aspect(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns the dimensions of the far clipping plane of the projection, divided by two.
pub fn Projection::get_far_plane_half_extents(self : Projection) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the horizontal field of view of the projection (in degrees).
pub fn Projection::get_fov(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns the vertical field of view of the projection (in degrees) associated with the given
/// horizontal field of view (in degrees) and aspect ratio. Note: Unlike most methods of , is
/// expected to be 1 divided by the X:Y aspect ratio.
pub fn Projection::get_fovy(fovx : Double, aspect : Double) -> Double {
  ignore(fovx)
  ignore(aspect)
  panic()
}

/// Returns the factor by which the visible level of detail is scaled by this .
pub fn Projection::get_lod_multiplier(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns divided by the viewport's width measured in meters on the near plane, after this is
/// applied.
pub fn Projection::get_pixels_per_meter(self : Projection, for_pixel_width : Int) -> Int {
  ignore(self)
  ignore(for_pixel_width)
  panic()
}

/// Returns the clipping plane of this whose index is given by . should be equal to one of , , ,
/// , , or .
pub fn Projection::get_projection_plane(self : Projection, plane : Int) -> Plane {
  ignore(self)
  ignore(plane)
  panic()
}

/// Returns the dimensions of the viewport plane that this projects positions onto, divided by
/// two.
pub fn Projection::get_viewport_half_extents(self : Projection) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the distance for this beyond which positions are clipped.
pub fn Projection::get_z_far(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns the distance for this before which positions are clipped.
pub fn Projection::get_z_near(self : Projection) -> Double {
  ignore(self)
  panic()
}

/// Returns a that performs the inverse of this 's projective transformation.
pub fn Projection::inverse(self : Projection) -> Projection {
  ignore(self)
  panic()
}

/// Returns true if this performs an orthogonal projection.
pub fn Projection::is_orthogonal(self : Projection) -> Bool {
  ignore(self)
  panic()
}

/// Returns a with the X and Y values from the given added to the first and second values of the
/// final column respectively.
pub fn Projection::jitter_offseted(self : Projection, offset : Vector2) -> Projection {
  ignore(self)
  ignore(offset)
  panic()
}

/// Returns a with the near clipping distance adjusted to be . Note: The original must be a
/// perspective projection.
pub fn Projection::perspective_znear_adjusted(self : Projection, new_znear : Double) -> Projection {
  ignore(self)
  ignore(new_znear)
  panic()
}
