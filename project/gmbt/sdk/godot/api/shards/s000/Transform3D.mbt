/// A 3×4 matrix representing a 3D transformation.
pub struct Transform3D {
  /// The of this transform. It is composed by 3 axes (, , and ). Together, these represent the
  /// transform's rotation, scale, and shear.
  basis : Basis
  /// The translation offset of this transform. In 3D space, this can be seen as the position.
  origin : Vector3

  fn new(basis : Basis, origin : Vector3) -> Transform3D
}

/// Constructs a identical to . Note: In C#, this constructs a with its and the components of
/// its set to .
pub fn Transform3D::new_overload1() -> Transform3D {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Transform3D::new_overload2(from : Transform3D) -> Transform3D {
  ignore(from)
  panic()
}

/// Constructs a from a and .
pub fn Transform3D::new(basis : Basis, origin : Vector3) -> Transform3D {
  ignore(basis)
  ignore(origin)
  panic()
}

pub fn Transform3D::new_overload3(basis : Basis, origin : Vector3) -> Transform3D {
  Transform3D::new(basis, origin)
}

/// Constructs a from a . Because is a 3×4 matrix and is a 4×4 matrix, this operation trims the
/// last row of the projection matrix (from.x.w, from.y.w, from.z.w, and from.w.w are not
/// included in the new transform).
pub fn Transform3D::new_overload4(from : Projection) -> Transform3D {
  ignore(from)
  panic()
}

/// Constructs a from four values (also called matrix columns). The first three arguments are
/// the 's axes (, , and ).
pub fn Transform3D::new_overload5(x_axis : Vector3, y_axis : Vector3, z_axis : Vector3, origin : Vector3) -> Transform3D {
  ignore(x_axis)
  ignore(y_axis)
  ignore(z_axis)
  ignore(origin)
  panic()
}

/// Returns the inverted version of this transform. Unlike , this method works with almost any ,
/// including non-uniform ones, but is slower. See also . Note: For this method to return
/// correctly, the transform's needs to have a determinant that is not exactly 0.0 (see ).
pub fn Transform3D::affine_inverse(self : Transform3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns the result of the linear interpolation between this transform and by the given . The
/// should be between 0.0 and 1.0 (inclusive). Values outside this range are allowed and can be
/// used to perform extrapolation instead.
pub fn Transform3D::interpolate_with(self : Transform3D, xform : Transform3D, weight : Double) -> Transform3D {
  ignore(self)
  ignore(xform)
  ignore(weight)
  panic()
}

/// Returns the inverted version of this transform. See also . Note: For this method to return
/// correctly, the transform's needs to be orthonormal (see ). That means the basis should only
/// represent a rotation. If it does not, use instead.
pub fn Transform3D::inverse(self : Transform3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns true if this transform and are approximately equal, by running on each component.
pub fn Transform3D::is_equal_approx(self : Transform3D, xform : Transform3D) -> Bool {
  ignore(self)
  ignore(xform)
  panic()
}

/// Returns true if this transform is finite, by calling on each component.
pub fn Transform3D::is_finite(self : Transform3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns a copy of this transform rotated so that the forward axis (-Z) points towards the
/// position. The up axis (+Y) points as close to the vector as possible while staying
/// perpendicular to the forward axis. The resulting transform is orthonormalized. The existing
/// rotation, scale, and skew information from the original transform is discarded. The and
/// vectors cannot be zero, cannot be parallel to each other, and are defined in global/parent
/// space. If is true, the +Z axis (asset front) is treated as forward (implies +X is left) and
/// points toward the position. By default, the -Z axis (camera forward) is treated as forward
/// (implies +X is right).
pub fn Transform3D::looking_at(self : Transform3D, target : Vector3, up : Vector3, use_model_front : Bool) -> Transform3D {
  ignore(self)
  ignore(target)
  ignore(up)
  ignore(use_model_front)
  panic()
}

/// Returns a copy of this transform with its orthonormalized. An orthonormal basis is both
/// orthogonal (the axes are perpendicular to each other) and normalized (the axes have a length
/// of 1.0), which also means it can only represent a rotation. See also .
pub fn Transform3D::orthonormalized(self : Transform3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns a copy of this transform rotated around the given by the given (in radians). The
/// must be a normalized vector (see ). If is positive, the basis is rotated counter-clockwise
/// around the axis. This method is an optimized version of multiplying the given transform X
/// with a corresponding rotation transform R from the left, i.e., R * X. This can be seen as
/// transforming with respect to the global/parent frame.
pub fn Transform3D::rotated(self : Transform3D, axis : Vector3, angle : Double) -> Transform3D {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Returns a copy of this transform rotated around the given by the given (in radians). The
/// must be a normalized vector in the transform's local coordinate system. For example, to
/// rotate around the local X-axis, use . This method is an optimized version of multiplying the
/// given transform X with a corresponding rotation transform R from the right, i.e., X * R.
/// This can be seen as transforming with respect to the local frame.
pub fn Transform3D::rotated_local(self : Transform3D, axis : Vector3, angle : Double) -> Transform3D {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Returns a copy of this transform scaled by the given factor. This method is an optimized
/// version of multiplying the given transform X with a corresponding scaling transform S from
/// the left, i.e., S * X. This can be seen as transforming with respect to the global/parent
/// frame.
pub fn Transform3D::scaled(self : Transform3D, scale : Vector3) -> Transform3D {
  ignore(self)
  ignore(scale)
  panic()
}

/// Returns a copy of this transform scaled by the given factor. This method is an optimized
/// version of multiplying the given transform X with a corresponding scaling transform S from
/// the right, i.e., X * S. This can be seen as transforming with respect to the local frame.
pub fn Transform3D::scaled_local(self : Transform3D, scale : Vector3) -> Transform3D {
  ignore(self)
  ignore(scale)
  panic()
}

/// Returns a copy of this transform translated by the given . This method is an optimized
/// version of multiplying the given transform X with a corresponding translation transform T
/// from the left, i.e., T * X. This can be seen as transforming with respect to the
/// global/parent frame.
pub fn Transform3D::translated(self : Transform3D, offset : Vector3) -> Transform3D {
  ignore(self)
  ignore(offset)
  panic()
}

/// Returns a copy of this transform translated by the given . This method is an optimized
/// version of multiplying the given transform X with a corresponding translation transform T
/// from the right, i.e., X * T. This can be seen as transforming with respect to the local
/// frame.
pub fn Transform3D::translated_local(self : Transform3D, offset : Vector3) -> Transform3D {
  ignore(self)
  ignore(offset)
  panic()
}
