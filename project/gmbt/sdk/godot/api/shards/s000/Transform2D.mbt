/// A 2×3 matrix representing a 2D transformation.
pub struct Transform2D {
  /// The translation offset of this transform, and the column 2 of the matrix. In 2D space,
  /// this can be seen as the position.
  origin : Vector2
  /// The transform basis's X axis, and the column 0 of the matrix. Combined with , this
  /// represents the transform's rotation, scale, and skew. On the identity transform, this
  /// vector points right ().
  x : Vector2
  /// The transform basis's Y axis, and the column 1 of the matrix. Combined with , this
  /// represents the transform's rotation, scale, and skew. On the identity transform, this
  /// vector points down ().
  y : Vector2

  fn new(x_axis : Vector2, y_axis : Vector2, origin : Vector2) -> Transform2D
}

/// Constructs a identical to . Note: In C#, this constructs a with all of its components set to
/// .
pub fn Transform2D::new_overload1() -> Transform2D {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Transform2D::new_overload2(from : Transform2D) -> Transform2D {
  ignore(from)
  panic()
}

/// Constructs a from a given angle (in radians) and position.
pub fn Transform2D::new_overload3(rotation : Double, position : Vector2) -> Transform2D {
  ignore(rotation)
  ignore(position)
  panic()
}

/// Constructs a from a given angle (in radians), scale, skew (in radians), and position.
pub fn Transform2D::new_overload4(rotation : Double, scale : Vector2, skew : Double, position : Vector2) -> Transform2D {
  ignore(rotation)
  ignore(scale)
  ignore(skew)
  ignore(position)
  panic()
}

/// Constructs a from 3 values representing , , and the (the three matrix columns).
pub fn Transform2D::new(x_axis : Vector2, y_axis : Vector2, origin : Vector2) -> Transform2D {
  ignore(x_axis)
  ignore(y_axis)
  ignore(origin)
  panic()
}

pub fn Transform2D::new_overload5(x_axis : Vector2, y_axis : Vector2, origin : Vector2) -> Transform2D {
  Transform2D::new(x_axis, y_axis, origin)
}

/// Returns the inverted version of this transform. Unlike , this method works with almost any
/// basis, including non-uniform ones, but is slower. Note: For this method to return correctly,
/// the transform's basis needs to have a determinant that is not exactly 0.0 (see ).
pub fn Transform2D::affine_inverse(self : Transform2D) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns a copy of the vector, transformed (multiplied) by the transform basis's matrix.
/// Unlike the multiplication operator (*), this method ignores the .
pub fn Transform2D::basis_xform(self : Transform2D, v : Vector2) -> Vector2 {
  ignore(self)
  ignore(v)
  panic()
}

/// Returns a copy of the vector, transformed (multiplied) by the inverse transform basis's
/// matrix (see ). This method ignores the . Note: This method assumes that this transform's
/// basis is orthonormal (see ). If the basis is not orthonormal,
/// transform.affine_inverse().basis_xform(vector) should be used instead (see ).
pub fn Transform2D::basis_xform_inv(self : Transform2D, v : Vector2) -> Vector2 {
  ignore(self)
  ignore(v)
  panic()
}

/// Returns the determinant of this transform basis's matrix. For advanced math, this number can
/// be used to determine a few attributes: - If the determinant is exactly 0.0, the basis is not
/// invertible (see ). - If the determinant is a negative number, the basis represents a
/// negative scale. Note: If the basis's scale is the same for every axis, its determinant is
/// always that scale by the power of 2.
pub fn Transform2D::determinant(self : Transform2D) -> Double {
  ignore(self)
  panic()
}

/// Returns this transform's translation. Equivalent to .
pub fn Transform2D::get_origin(self : Transform2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns this transform's rotation (in radians). This is equivalent to 's angle (see ).
pub fn Transform2D::get_rotation(self : Transform2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the length of both and , as a . If this transform's basis is not skewed, this value
/// is the scaling factor. It is not affected by rotation. var my_transform = Transform2D(
/// Vector2(2, 0), Vector2(0, 4), Vector2(0, 0) ) # Rotating the Transform2D in any way
/// preserves its scale. my_transform = my_transform.rotated(TAU / 2)
/// print(my_transform.get_scale()) # Prints (2.0, 4.0) var myTransform = new Transform2D(
/// Vector3(2.0f, 0.0f), Vector3(0.0f, 4.0f), Vector3(0.0f, 0.0f) ); // Rotating the Transform2D
/// in any way preserves its scale. myTransform = myTransform.Rotated(Mathf.Tau / 2.0f);
/// GD.Print(myTransform.GetScale()); // Prints (2, 4) Note: If the value returned by is
/// negative, the scale is also negative.
pub fn Transform2D::get_scale(self : Transform2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns this transform's skew (in radians).
pub fn Transform2D::get_skew(self : Transform2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the result of the linear interpolation between this transform and by the given . The
/// should be between 0.0 and 1.0 (inclusive). Values outside this range are allowed and can be
/// used to perform extrapolation instead.
pub fn Transform2D::interpolate_with(self : Transform2D, xform : Transform2D, weight : Double) -> Transform2D {
  ignore(self)
  ignore(xform)
  ignore(weight)
  panic()
}

/// Returns the inverted version of this transform. Note: For this method to return correctly,
/// the transform's basis needs to be orthonormal (see ). That means the basis should only
/// represent a rotation. If it does not, use instead.
pub fn Transform2D::inverse(self : Transform2D) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns true if this transform's basis is conformal. A conformal basis is both orthogonal
/// (the axes are perpendicular to each other) and uniform (the axes share the same length).
/// This method can be especially useful during physics calculations.
pub fn Transform2D::is_conformal(self : Transform2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this transform and are approximately equal, by running on each component.
pub fn Transform2D::is_equal_approx(self : Transform2D, xform : Transform2D) -> Bool {
  ignore(self)
  ignore(xform)
  panic()
}

/// Returns true if this transform is finite, by calling on each component.
pub fn Transform2D::is_finite(self : Transform2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns a copy of the transform rotated such that the rotated X-axis points towards the
/// position, in global space.
pub fn Transform2D::looking_at(self : Transform2D, target : Vector2) -> Transform2D {
  ignore(self)
  ignore(target)
  panic()
}

/// Returns a copy of this transform with its basis orthonormalized. An orthonormal basis is
/// both orthogonal (the axes are perpendicular to each other) and normalized (the axes have a
/// length of 1.0), which also means it can only represent a rotation.
pub fn Transform2D::orthonormalized(self : Transform2D) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns a copy of this transform rotated by the given (in radians). If is positive, the
/// transform is rotated clockwise. This method is an optimized version of multiplying the given
/// transform X with a corresponding rotation transform R from the left, i.e., R * X. This can
/// be seen as transforming with respect to the global/parent frame.
pub fn Transform2D::rotated(self : Transform2D, angle : Double) -> Transform2D {
  ignore(self)
  ignore(angle)
  panic()
}

/// Returns a copy of the transform rotated by the given (in radians). This method is an
/// optimized version of multiplying the given transform X with a corresponding rotation
/// transform R from the right, i.e., X * R. This can be seen as transforming with respect to
/// the local frame.
pub fn Transform2D::rotated_local(self : Transform2D, angle : Double) -> Transform2D {
  ignore(self)
  ignore(angle)
  panic()
}

/// Returns a copy of the transform scaled by the given factor. This method is an optimized
/// version of multiplying the given transform X with a corresponding scaling transform S from
/// the left, i.e., S * X. This can be seen as transforming with respect to the global/parent
/// frame.
pub fn Transform2D::scaled(self : Transform2D, scale : Vector2) -> Transform2D {
  ignore(self)
  ignore(scale)
  panic()
}

/// Returns a copy of the transform scaled by the given factor. This method is an optimized
/// version of multiplying the given transform X with a corresponding scaling transform S from
/// the right, i.e., X * S. This can be seen as transforming with respect to the local frame.
pub fn Transform2D::scaled_local(self : Transform2D, scale : Vector2) -> Transform2D {
  ignore(self)
  ignore(scale)
  panic()
}

/// Returns a copy of the transform translated by the given . This method is an optimized
/// version of multiplying the given transform X with a corresponding translation transform T
/// from the left, i.e., T * X. This can be seen as transforming with respect to the
/// global/parent frame.
pub fn Transform2D::translated(self : Transform2D, offset : Vector2) -> Transform2D {
  ignore(self)
  ignore(offset)
  panic()
}

/// Returns a copy of the transform translated by the given . This method is an optimized
/// version of multiplying the given transform X with a corresponding translation transform T
/// from the right, i.e., X * T. This can be seen as transforming with respect to the local
/// frame.
pub fn Transform2D::translated_local(self : Transform2D, offset : Vector2) -> Transform2D {
  ignore(self)
  ignore(offset)
  panic()
}
