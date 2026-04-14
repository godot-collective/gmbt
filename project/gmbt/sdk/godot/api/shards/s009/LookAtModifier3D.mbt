/// The rotates a bone to look at a target.
/// Inherits SkeletonModifier3D.
pub struct LookAtModifier3D {
}

/// Returns the remaining seconds of the time-based interpolation.
pub fn LookAtModifier3D::get_interpolation_remaining(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

/// Returns true if time-based interpolation is running. If true, it is equivalent to returning
/// 0.0. This is useful to determine whether a can be removed safely.
pub fn LookAtModifier3D::is_interpolating(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns whether the target is within the angle limitations. It is useful for unsetting the
/// when the target is outside of the angle limitations. Note: The value is updated after . To
/// retrieve this value correctly, we recommend using the signal .
pub fn LookAtModifier3D::is_target_within_limitation(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

/// Index of the in the parent .
pub fn LookAtModifier3D::get_bone(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_bone(self : LookAtModifier3D, bone : Int) -> Unit {
  ignore(self)
  ignore(bone)
  panic()
}

/// The bone name of the that the modification will operate on.
pub fn LookAtModifier3D::get_bone_name(self : LookAtModifier3D) -> String {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_bone_name(self : LookAtModifier3D, bone_name : String) -> Unit {
  ignore(self)
  ignore(bone_name)
  panic()
}

/// The duration of the time-based interpolation. Interpolation is triggered at the following
/// cases: - When the target node is changed - When an axis is flipped due to angle limitation
/// Note: The flipping occurs when the target is outside the angle limitation and the internally
/// computed secondary rotation axis of the forward vector is flipped. Visually, it occurs when
/// the target is outside the angle limitation and crosses the plane of the and .
pub fn LookAtModifier3D::get_duration(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_duration(self : LookAtModifier3D, duration : Double) -> Unit {
  ignore(self)
  ignore(duration)
  panic()
}

/// The ease type of the time-based interpolation. See also .
pub fn LookAtModifier3D::get_ease_type(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_ease_type(self : LookAtModifier3D, ease_type : Int) -> Unit {
  ignore(self)
  ignore(ease_type)
  panic()
}

/// The forward axis of the bone. This modifies the bone so that this axis points toward the .
pub fn LookAtModifier3D::get_forward_axis(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_forward_axis(self : LookAtModifier3D, forward_axis : Int) -> Unit {
  ignore(self)
  ignore(forward_axis)
  panic()
}

/// Index of the in the parent .
pub fn LookAtModifier3D::get_origin_bone(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_bone(self : LookAtModifier3D, origin_bone : Int) -> Unit {
  ignore(self)
  ignore(origin_bone)
  panic()
}

/// If is , the bone global pose position specified for this is used as origin.
pub fn LookAtModifier3D::get_origin_bone_name(self : LookAtModifier3D) -> String {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_bone_name(self : LookAtModifier3D, origin_bone_name : String) -> Unit {
  ignore(self)
  ignore(origin_bone_name)
  panic()
}

/// If is , the global position of the specified for this is used as origin.
pub fn LookAtModifier3D::get_origin_external_node(self : LookAtModifier3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_external_node(self : LookAtModifier3D, origin_external_node : NodePath) -> Unit {
  ignore(self)
  ignore(origin_external_node)
  panic()
}

/// This value determines from what origin is retrieved for use in the calculation of the
/// forward vector.
pub fn LookAtModifier3D::get_origin_from(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_from(self : LookAtModifier3D, origin_from : Int) -> Unit {
  ignore(self)
  ignore(origin_from)
  panic()
}

/// The offset of the bone pose origin. Matching the origins by offset is useful for cases where
/// multiple bones must always face the same direction, such as the eyes. Note: This value
/// indicates the local position of the object set in .
pub fn LookAtModifier3D::get_origin_offset(self : LookAtModifier3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_offset(self : LookAtModifier3D, origin_offset : Vector3) -> Unit {
  ignore(self)
  ignore(origin_offset)
  panic()
}

/// If the target passes through too close to the origin than this value, time-based
/// interpolation is used even if the target is within the angular limitations, to prevent the
/// angular velocity from becoming too high.
pub fn LookAtModifier3D::get_origin_safe_margin(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_origin_safe_margin(self : LookAtModifier3D, origin_safe_margin : Double) -> Unit {
  ignore(self)
  ignore(origin_safe_margin)
  panic()
}

/// The threshold to start damping for . It provides non-linear (b-spline) interpolation, let it
/// feel more resistance the more it rotate to the edge limit. This is useful for simulating the
/// limits of human motion. If 1.0, no damping is performed. If 0.0, damping is always
/// performed.
pub fn LookAtModifier3D::get_primary_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_damp_threshold(self : LookAtModifier3D, primary_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(primary_damp_threshold)
  panic()
}

/// The limit angle of the primary rotation when is true, in radians.
pub fn LookAtModifier3D::get_primary_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_limit_angle(self : LookAtModifier3D, primary_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(primary_limit_angle)
  panic()
}

/// The threshold to start damping for .
pub fn LookAtModifier3D::get_primary_negative_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_negative_damp_threshold(self : LookAtModifier3D, primary_negative_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(primary_negative_damp_threshold)
  panic()
}

/// The limit angle of negative side of the primary rotation when is false, in radians.
pub fn LookAtModifier3D::get_primary_negative_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_negative_limit_angle(self : LookAtModifier3D, primary_negative_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(primary_negative_limit_angle)
  panic()
}

/// The threshold to start damping for .
pub fn LookAtModifier3D::get_primary_positive_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_positive_damp_threshold(self : LookAtModifier3D, primary_positive_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(primary_positive_damp_threshold)
  panic()
}

/// The limit angle of positive side of the primary rotation when is false, in radians.
pub fn LookAtModifier3D::get_primary_positive_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_positive_limit_angle(self : LookAtModifier3D, primary_positive_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(primary_positive_limit_angle)
  panic()
}

/// The axis of the first rotation. This works by compositing the rotation by Euler angles to
/// prevent to rotate the .
pub fn LookAtModifier3D::get_primary_rotation_axis(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_primary_rotation_axis(self : LookAtModifier3D, primary_rotation_axis : Int) -> Unit {
  ignore(self)
  ignore(primary_rotation_axis)
  panic()
}

/// The relative option. If true, the rotation is applied relative to the pose. If false, the
/// rotation is applied relative to the rest. It means to replace the current pose with the 's
/// result. Note: This option affects the base angle for unlike 's . Since the relies strongly
/// on Euler rotation, the axis that determines the limitation and the actual rotation are
/// strongly tied together.
pub fn LookAtModifier3D::is_relative(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_relative(self : LookAtModifier3D, relative : Bool) -> Unit {
  ignore(self)
  ignore(relative)
  panic()
}

/// The threshold to start damping for .
pub fn LookAtModifier3D::get_secondary_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_damp_threshold(self : LookAtModifier3D, secondary_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(secondary_damp_threshold)
  panic()
}

/// The limit angle of the secondary rotation when is true, in radians.
pub fn LookAtModifier3D::get_secondary_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_limit_angle(self : LookAtModifier3D, secondary_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(secondary_limit_angle)
  panic()
}

/// The threshold to start damping for .
pub fn LookAtModifier3D::get_secondary_negative_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_negative_damp_threshold(self : LookAtModifier3D, secondary_negative_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(secondary_negative_damp_threshold)
  panic()
}

/// The limit angle of negative side of the secondary rotation when is false, in radians.
pub fn LookAtModifier3D::get_secondary_negative_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_negative_limit_angle(self : LookAtModifier3D, secondary_negative_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(secondary_negative_limit_angle)
  panic()
}

/// The threshold to start damping for .
pub fn LookAtModifier3D::get_secondary_positive_damp_threshold(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_positive_damp_threshold(self : LookAtModifier3D, secondary_positive_damp_threshold : Double) -> Unit {
  ignore(self)
  ignore(secondary_positive_damp_threshold)
  panic()
}

/// The limit angle of positive side of the secondary rotation when is false, in radians.
pub fn LookAtModifier3D::get_secondary_positive_limit_angle(self : LookAtModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_secondary_positive_limit_angle(self : LookAtModifier3D, secondary_positive_limit_angle : Double) -> Unit {
  ignore(self)
  ignore(secondary_positive_limit_angle)
  panic()
}

/// If true, the limitations are spread from the bone symmetrically. If false, the limitation
/// can be specified separately for each side of the bone rest.
pub fn LookAtModifier3D::is_limitation_symmetry(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_symmetry_limitation(self : LookAtModifier3D, symmetry_limitation : Bool) -> Unit {
  ignore(self)
  ignore(symmetry_limitation)
  panic()
}

/// The to the node that is the target for the look at modification. This node is what the
/// modification will rotate the bone to.
pub fn LookAtModifier3D::get_target_node(self : LookAtModifier3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_target_node(self : LookAtModifier3D, target_node : NodePath) -> Unit {
  ignore(self)
  ignore(target_node)
  panic()
}

/// The transition type of the time-based interpolation. See also .
pub fn LookAtModifier3D::get_transition_type(self : LookAtModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_transition_type(self : LookAtModifier3D, transition_type : Int) -> Unit {
  ignore(self)
  ignore(transition_type)
  panic()
}

/// If true, limits the amount of rotation. For example, this helps to prevent a character's
/// neck from rotating 360 degrees. Note: As with blending, interpolation is provided that
/// favors or depends on the option. This means that interpolation does not select the shortest
/// path in some cases. Note: Some values for (such as , , and ) may exceed the limitations. If
/// interpolation occurs while overshooting the limitations, the result might not respect the
/// bone rest.
pub fn LookAtModifier3D::is_using_angle_limitation(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_use_angle_limitation(self : LookAtModifier3D, use_angle_limitation : Bool) -> Unit {
  ignore(self)
  ignore(use_angle_limitation)
  panic()
}

/// If true, provides rotation by two axes.
pub fn LookAtModifier3D::is_using_secondary_rotation(self : LookAtModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn LookAtModifier3D::set_use_secondary_rotation(self : LookAtModifier3D, use_secondary_rotation : Bool) -> Unit {
  ignore(self)
  ignore(use_secondary_rotation)
  panic()
}
