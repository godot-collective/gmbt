/// A 3×3 matrix for representing 3D rotation and scale.
pub struct Basis {
  /// The basis's X axis, and the column 0 of the matrix. On the identity basis, this vector
  /// points right ().
  x : Vector3
  /// The basis's Y axis, and the column 1 of the matrix. On the identity basis, this vector
  /// points up ().
  y : Vector3
  /// The basis's Z axis, and the column 2 of the matrix. On the identity basis, this vector
  /// points back ().
  z : Vector3

  fn new(x_axis : Vector3, y_axis : Vector3, z_axis : Vector3) -> Basis
}

/// Constructs a identical to . Note: In C#, this constructs a with all of its components set to
/// .
pub fn Basis::new_overload1() -> Basis {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Basis::new_overload2(from : Basis) -> Basis {
  ignore(from)
  panic()
}

/// Constructs a that only represents rotation, rotated around the by the given , in radians.
/// The axis must be a normalized vector. Note: This is the same as using on the basis. With
/// more than one angle consider using , instead.
pub fn Basis::new_overload3(axis : Vector3, angle : Double) -> Basis {
  ignore(axis)
  ignore(angle)
  panic()
}

/// Constructs a that only represents rotation from the given . Note: Quaternions only store
/// rotation, not scale. Because of this, conversions from to cannot always be reversed.
pub fn Basis::new_overload4(from : Quaternion) -> Basis {
  ignore(from)
  panic()
}

/// Constructs a from 3 axis vectors. These are the columns of the basis matrix.
pub fn Basis::new(x_axis : Vector3, y_axis : Vector3, z_axis : Vector3) -> Basis {
  ignore(x_axis)
  ignore(y_axis)
  ignore(z_axis)
  panic()
}

pub fn Basis::new_overload5(x_axis : Vector3, y_axis : Vector3, z_axis : Vector3) -> Basis {
  Basis::new(x_axis, y_axis, z_axis)
}

/// Returns the determinant of this basis's matrix. For advanced math, this number can be used
/// to determine a few attributes: - If the determinant is exactly 0.0, the basis is not
/// invertible (see ). - If the determinant is a negative number, the basis represents a
/// negative scale. Note: If the basis's scale is the same for every axis, its determinant is
/// always that scale by the power of 3.
pub fn Basis::determinant(self : Basis) -> Double {
  ignore(self)
  panic()
}

/// Constructs a new that only represents rotation from the given of Euler angles, in radians. -
/// The should contain the angle around the axis (pitch); - The should contain the angle around
/// the axis (yaw); - The should contain the angle around the axis (roll). # Creates a Basis
/// whose z axis points down. var my_basis = Basis.from_euler(Vector3(TAU / 4, 0, 0))
/// print(my_basis.z) # Prints (0.0, -1.0, 0.0) // Creates a Basis whose z axis points down. var
/// myBasis = Basis.FromEuler(new Vector3(Mathf.Tau / 4.0f, 0.0f, 0.0f)); GD.Print(myBasis.Z);
/// // Prints (0, -1, 0) The order of each consecutive rotation can be changed with (see
/// constants). By default, the YXZ convention is used (): the basis rotates first around the Y
/// axis (yaw), then X (pitch), and lastly Z (roll). When using the opposite method , this order
/// is reversed.
pub fn Basis::from_euler(euler : Vector3, order : Int) -> Basis {
  ignore(euler)
  ignore(order)
  panic()
}

/// Constructs a new that only represents scale, with no rotation or shear, from the given
/// vector. var my_basis = Basis.from_scale(Vector3(2, 4, 8)) print(my_basis.x) # Prints (2.0,
/// 0.0, 0.0) print(my_basis.y) # Prints (0.0, 4.0, 0.0) print(my_basis.z) # Prints (0.0, 0.0,
/// 8.0) var myBasis = Basis.FromScale(new Vector3(2.0f, 4.0f, 8.0f)); GD.Print(myBasis.X); //
/// Prints (2, 0, 0) GD.Print(myBasis.Y); // Prints (0, 4, 0) GD.Print(myBasis.Z); // Prints (0,
/// 0, 8) Note: In linear algebra, the matrix of this basis is also known as a diagonal matrix.
pub fn Basis::from_scale(scale : Vector3) -> Basis {
  ignore(scale)
  panic()
}

/// Returns this basis's rotation as a of Euler angles, in radians. For the returned value: -
/// The contains the angle around the axis (pitch); - The contains the angle around the axis
/// (yaw); - The contains the angle around the axis (roll). The order of each consecutive
/// rotation can be changed with (see constants). By default, the YXZ convention is used (): Z
/// (roll) is calculated first, then X (pitch), and lastly Y (yaw). When using the opposite
/// method , this order is reversed. Note: For this method to return correctly, the basis needs
/// to be orthonormal (see ). Note: Euler angles are much more intuitive but are not suitable
/// for 3D math. Because of this, consider using the method instead, which returns a . Note: In
/// the Inspector dock, a basis's rotation is often displayed in Euler angles (in degrees), as
/// is the case with the property.
pub fn Basis::get_euler(self : Basis, order : Int) -> Vector3 {
  ignore(self)
  ignore(order)
  panic()
}

/// Returns this basis's rotation as a . Note: Quaternions are much more suitable for 3D math
/// but are less intuitive. For user interfaces, consider using the method, which returns Euler
/// angles.
pub fn Basis::get_rotation_quaternion(self : Basis) -> Quaternion {
  ignore(self)
  panic()
}

/// Returns the length of each axis of this basis, as a . If the basis is not sheared, this
/// value is the scaling factor. It is not affected by rotation. var my_basis = Basis(
/// Vector3(2, 0, 0), Vector3(0, 4, 0), Vector3(0, 0, 8) ) # Rotating the Basis in any way
/// preserves its scale. my_basis = my_basis.rotated(Vector3.UP, TAU / 2) my_basis =
/// my_basis.rotated(Vector3.RIGHT, TAU / 4) print(my_basis.get_scale()) # Prints (2.0, 4.0,
/// 8.0) var myBasis = new Basis( Vector3(2.0f, 0.0f, 0.0f), Vector3(0.0f, 4.0f, 0.0f),
/// Vector3(0.0f, 0.0f, 8.0f) ); // Rotating the Basis in any way preserves its scale. myBasis =
/// myBasis.Rotated(Vector3.Up, Mathf.Tau / 2.0f); myBasis = myBasis.Rotated(Vector3.Right,
/// Mathf.Tau / 4.0f); GD.Print(myBasis.Scale); // Prints (2, 4, 8) Note: If the value returned
/// by is negative, the scale is also negative.
pub fn Basis::get_scale(self : Basis) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the inverse of this basis's matrix.
pub fn Basis::inverse(self : Basis) -> Basis {
  ignore(self)
  panic()
}

/// Returns true if this basis is conformal. A conformal basis is both orthogonal (the axes are
/// perpendicular to each other) and uniform (the axes share the same length). This method can
/// be especially useful during physics calculations.
pub fn Basis::is_conformal(self : Basis) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this basis and are approximately equal, by calling on all vector components.
pub fn Basis::is_equal_approx(self : Basis, b : Basis) -> Bool {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns true if this basis is finite, by calling on all vector components.
pub fn Basis::is_finite(self : Basis) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this basis is orthonormal. An orthonormal basis is both orthogonal (the axes
/// are perpendicular to each other) and normalized (the length of every axis is 1.0). This
/// method can be especially useful during physics calculations.
pub fn Basis::is_orthonormal(self : Basis) -> Bool {
  ignore(self)
  panic()
}

/// Creates a new with a rotation such that the forward axis (-Z) points towards the position.
/// By default, the -Z axis (camera forward) is treated as forward (implies +X is right). If is
/// true, the +Z axis (asset front) is treated as forward (implies +X is left) and points toward
/// the position. The up axis (+Y) points as close to the vector as possible while staying
/// perpendicular to the forward axis. The returned basis is orthonormalized (see ). The and the
/// cannot be , and shouldn't be colinear to avoid unintended rotation around local Z axis.
pub fn Basis::looking_at(target : Vector3, up : Vector3, use_model_front : Bool) -> Basis {
  ignore(target)
  ignore(up)
  ignore(use_model_front)
  panic()
}

/// Returns the orthonormalized version of this basis. An orthonormal basis is both orthogonal
/// (the axes are perpendicular to each other) and normalized (the axes have a length of 1.0),
/// which also means it can only represent a rotation. It is often useful to call this method to
/// avoid rounding errors on a rotating basis: # Rotate this Node3D every frame. func
/// _process(delta): basis = basis.rotated(Vector3.UP, TAU * delta) basis =
/// basis.rotated(Vector3.RIGHT, TAU * delta) basis = basis.orthonormalized() // Rotate this
/// Node3D every frame. public override void _Process(double delta) { Basis =
/// Basis.Rotated(Vector3.Up, Mathf.Tau * (float)delta) .Rotated(Vector3.Right, Mathf.Tau *
/// (float)delta) .Orthonormalized(); }
pub fn Basis::orthonormalized(self : Basis) -> Basis {
  ignore(self)
  panic()
}

/// Returns a copy of this basis rotated around the given by the given (in radians). The must be
/// a normalized vector (see ). If is positive, the basis is rotated counter-clockwise around
/// the axis. var my_basis = Basis.IDENTITY var angle = TAU / 2 my_basis =
/// my_basis.rotated(Vector3.UP, angle) # Rotate around the up axis (yaw). my_basis =
/// my_basis.rotated(Vector3.RIGHT, angle) # Rotate around the right axis (pitch). my_basis =
/// my_basis.rotated(Vector3.BACK, angle) # Rotate around the back axis (roll). var myBasis =
/// Basis.Identity; var angle = Mathf.Tau / 2.0f; myBasis = myBasis.Rotated(Vector3.Up, angle);
/// // Rotate around the up axis (yaw). myBasis = myBasis.Rotated(Vector3.Right, angle); //
/// Rotate around the right axis (pitch). myBasis = myBasis.Rotated(Vector3.Back, angle); //
/// Rotate around the back axis (roll).
pub fn Basis::rotated(self : Basis, axis : Vector3, angle : Double) -> Basis {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Returns this basis with each axis's components scaled by the given 's components. The basis
/// matrix's rows are multiplied by 's components. This operation is a global scale (relative to
/// the parent). var my_basis = Basis( Vector3(1, 1, 1), Vector3(2, 2, 2), Vector3(3, 3, 3) )
/// my_basis = my_basis.scaled(Vector3(0, 2, -2)) print(my_basis.x) # Prints (0.0, 2.0, -2.0)
/// print(my_basis.y) # Prints (0.0, 4.0, -4.0) print(my_basis.z) # Prints (0.0, 6.0, -6.0) var
/// myBasis = new Basis( new Vector3(1.0f, 1.0f, 1.0f), new Vector3(2.0f, 2.0f, 2.0f), new
/// Vector3(3.0f, 3.0f, 3.0f) ); myBasis = myBasis.Scaled(new Vector3(0.0f, 2.0f, -2.0f));
/// GD.Print(myBasis.X); // Prints (0, 2, -2) GD.Print(myBasis.Y); // Prints (0, 4, -4)
/// GD.Print(myBasis.Z); // Prints (0, 6, -6)
pub fn Basis::scaled(self : Basis, scale : Vector3) -> Basis {
  ignore(self)
  ignore(scale)
  panic()
}

/// Returns this basis with each axis scaled by the corresponding component in the given . The
/// basis matrix's columns are multiplied by 's components. This operation is a local scale
/// (relative to self). var my_basis = Basis( Vector3(1, 1, 1), Vector3(2, 2, 2), Vector3(3, 3,
/// 3) ) my_basis = my_basis.scaled_local(Vector3(0, 2, -2)) print(my_basis.x) # Prints (0.0,
/// 0.0, 0.0) print(my_basis.y) # Prints (4.0, 4.0, 4.0) print(my_basis.z) # Prints (-6.0, -6.0,
/// -6.0) var myBasis = new Basis( new Vector3(1.0f, 1.0f, 1.0f), new Vector3(2.0f, 2.0f, 2.0f),
/// new Vector3(3.0f, 3.0f, 3.0f) ); myBasis = myBasis.ScaledLocal(new Vector3(0.0f, 2.0f,
/// -2.0f)); GD.Print(myBasis.X); // Prints (0, 0, 0) GD.Print(myBasis.Y); // Prints (4, 4, 4)
/// GD.Print(myBasis.Z); // Prints (-6, -6, -6)
pub fn Basis::scaled_local(self : Basis, scale : Vector3) -> Basis {
  ignore(self)
  ignore(scale)
  panic()
}

/// Performs a spherical-linear interpolation with the basis, given a . Both this basis and
/// should represent a rotation. Example: Smoothly rotate a to the target basis over time, with
/// a : var start_basis = Basis.IDENTITY var target_basis = Basis.IDENTITY.rotated(Vector3.UP,
/// TAU / 2) func _ready(): create_tween().tween_method(interpolate, 0.0, 1.0,
/// 5.0).set_trans(Tween.TRANS_EXPO) func interpolate(weight): basis =
/// start_basis.slerp(target_basis, weight)
pub fn Basis::slerp(self : Basis, to : Basis, weight : Double) -> Basis {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns the transposed dot product between and the axis (see ). This is equivalent to
/// basis.x.dot(vector).
pub fn Basis::tdotx(self : Basis, with_ : Vector3) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the transposed dot product between and the axis (see ). This is equivalent to
/// basis.y.dot(vector).
pub fn Basis::tdoty(self : Basis, with_ : Vector3) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the transposed dot product between and the axis (see ). This is equivalent to
/// basis.z.dot(vector).
pub fn Basis::tdotz(self : Basis, with_ : Vector3) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the transposed version of this basis. This turns the basis matrix's columns into
/// rows, and its rows into columns. var my_basis = Basis( Vector3(1, 2, 3), Vector3(4, 5, 6),
/// Vector3(7, 8, 9) ) my_basis = my_basis.transposed() print(my_basis.x) # Prints (1.0, 4.0,
/// 7.0) print(my_basis.y) # Prints (2.0, 5.0, 8.0) print(my_basis.z) # Prints (3.0, 6.0, 9.0)
/// var myBasis = new Basis( new Vector3(1.0f, 2.0f, 3.0f), new Vector3(4.0f, 5.0f, 6.0f), new
/// Vector3(7.0f, 8.0f, 9.0f) ); myBasis = myBasis.Transposed(); GD.Print(myBasis.X); // Prints
/// (1, 4, 7) GD.Print(myBasis.Y); // Prints (2, 5, 8) GD.Print(myBasis.Z); // Prints (3, 6, 9)
pub fn Basis::transposed(self : Basis) -> Basis {
  ignore(self)
  panic()
}
