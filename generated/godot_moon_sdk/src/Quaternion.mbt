/// A unit quaternion used for representing 3D rotations.
pub struct Quaternion {
  /// W component of the quaternion. This is the "real" part. Note: Quaternion components should
  /// usually not be manipulated directly.
  w : Double
  /// X component of the quaternion. This is the value along the "imaginary" i axis. Note:
  /// Quaternion components should usually not be manipulated directly.
  x : Double
  /// Y component of the quaternion. This is the value along the "imaginary" j axis. Note:
  /// Quaternion components should usually not be manipulated directly.
  y : Double
  /// Z component of the quaternion. This is the value along the "imaginary" k axis. Note:
  /// Quaternion components should usually not be manipulated directly.
  z : Double
}

/// Constructs a identical to . Note: In C#, this constructs a with all of its components set to
/// 0.0.
pub fn Quaternion::new(self : Quaternion) -> Quaternion {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Quaternion::new_overload2(self : Quaternion, from : Quaternion) -> Quaternion {
  panic()
}

/// Constructs a representing the shortest arc between and . These can be imagined as two points
/// intersecting a sphere's surface, with a radius of 1.0.
pub fn Quaternion::new_overload3(self : Quaternion, arc_from : Vector3, arc_to : Vector3) -> Quaternion {
  panic()
}

/// Constructs a representing rotation around the by the given , in radians. The axis must be a
/// normalized vector.
pub fn Quaternion::new_overload4(self : Quaternion, axis : Vector3, angle : Double) -> Quaternion {
  panic()
}

/// Constructs a from the given rotation . This constructor is faster than , but the given basis
/// must be orthonormalized (see ). Otherwise, the constructor fails and returns .
pub fn Quaternion::new_overload5(self : Quaternion, from : Basis) -> Quaternion {
  panic()
}

/// Constructs a defined by the given values. Note: Only normalized quaternions represent
/// rotation; if these values are not normalized, the new will not be a valid rotation.
pub fn Quaternion::new_overload6(self : Quaternion, x : Double, y : Double, z : Double, w : Double) -> Quaternion {
  panic()
}

/// Returns the angle between this quaternion and . This is the magnitude of the angle you would
/// need to rotate by to get from one to the other. Note: The magnitude of the floating-point
/// error for this method is abnormally high, so methods such as is_zero_approx will not work
/// reliably.
pub fn Quaternion::angle_to(self : Quaternion, to : Quaternion) -> Double {
  panic()
}

/// Returns the dot product between this quaternion and . This is equivalent to (quat.x *
/// with.x) + (quat.y * with.y) + (quat.z * with.z) + (quat.w * with.w).
pub fn Quaternion::dot(self : Quaternion, with_ : Quaternion) -> Double {
  panic()
}

/// Returns the exponential of this quaternion. The rotation axis of the result is the
/// normalized rotation axis of this quaternion, the angle of the result is the length of the
/// vector part of this quaternion.
pub fn Quaternion::exp(self : Quaternion) -> Quaternion {
  panic()
}

/// Constructs a new from the given of Euler angles, in radians. This method always uses the YXZ
/// convention ().
pub fn Quaternion::from_euler(euler : Vector3) -> Quaternion {
  panic()
}

/// Returns the angle of the rotation represented by this quaternion. Note: The quaternion must
/// be normalized.
pub fn Quaternion::get_angle(self : Quaternion) -> Double {
  panic()
}

/// Returns the rotation axis of the rotation represented by this quaternion.
pub fn Quaternion::get_axis(self : Quaternion) -> Vector3 {
  panic()
}

/// Returns this quaternion's rotation as a of Euler angles, in radians. The order of each
/// consecutive rotation can be changed with (see constants). By default, the YXZ convention is
/// used (): Z (roll) is calculated first, then X (pitch), and lastly Y (yaw). When using the
/// opposite method , this order is reversed.
pub fn Quaternion::get_euler(self : Quaternion, order : Int) -> Vector3 {
  panic()
}

/// Returns the inverse version of this quaternion, inverting the sign of every component except
/// .
pub fn Quaternion::inverse(self : Quaternion) -> Quaternion {
  panic()
}

/// Returns true if this quaternion and are approximately equal, by calling on each component.
pub fn Quaternion::is_equal_approx(self : Quaternion, to : Quaternion) -> Bool {
  panic()
}

/// Returns true if this quaternion is finite, by calling on each component.
pub fn Quaternion::is_finite(self : Quaternion) -> Bool {
  panic()
}

/// Returns true if this quaternion is normalized. See also .
pub fn Quaternion::is_normalized(self : Quaternion) -> Bool {
  panic()
}

/// Returns this quaternion's length, also called magnitude.
pub fn Quaternion::length(self : Quaternion) -> Double {
  panic()
}

/// Returns this quaternion's length, squared. Note: This method is faster than , so prefer it
/// if you only need to compare quaternion lengths.
pub fn Quaternion::length_squared(self : Quaternion) -> Double {
  panic()
}

/// Returns the logarithm of this quaternion. Multiplies this quaternion's rotation axis by its
/// rotation angle, and stores the result in the returned quaternion's vector part (, , and ).
/// The returned quaternion's real part () is always 0.0.
pub fn Quaternion::log(self : Quaternion) -> Quaternion {
  panic()
}

/// Returns a copy of this quaternion, normalized so that its length is 1.0. See also .
pub fn Quaternion::normalized(self : Quaternion) -> Quaternion {
  panic()
}

/// Performs a spherical-linear interpolation with the quaternion, given a and returns the
/// result. Both this quaternion and must be normalized.
pub fn Quaternion::slerp(self : Quaternion, to : Quaternion, weight : Double) -> Quaternion {
  panic()
}

/// Performs a spherical-linear interpolation with the quaternion, given a and returns the
/// result. Unlike , this method does not check if the rotation path is smaller than 90 degrees.
/// Both this quaternion and must be normalized.
pub fn Quaternion::slerpni(self : Quaternion, to : Quaternion, weight : Double) -> Quaternion {
  panic()
}

/// Performs a spherical cubic interpolation between quaternions , this vector, , and , by the
/// given amount .
pub fn Quaternion::spherical_cubic_interpolate(self : Quaternion, b : Quaternion, pre_a : Quaternion, post_b : Quaternion, weight : Double) -> Quaternion {
  panic()
}

/// Performs a spherical cubic interpolation between quaternions , this vector, , and , by the
/// given amount . It can perform smoother interpolation than by the time values.
pub fn Quaternion::spherical_cubic_interpolate_in_time(self : Quaternion, b : Quaternion, pre_a : Quaternion, post_b : Quaternion, weight : Double, b_t : Double, pre_a_t : Double, post_b_t : Double) -> Quaternion {
  panic()
}
