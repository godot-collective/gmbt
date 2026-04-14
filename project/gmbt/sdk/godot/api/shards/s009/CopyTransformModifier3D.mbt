/// A that apply transform to the bone which copied from reference.
/// Inherits BoneConstraint3D.
pub struct CopyTransformModifier3D {
}

/// Returns the axis flags of the setting at .
pub fn CopyTransformModifier3D::get_axis_flags(self : CopyTransformModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the copy flags of the setting at .
pub fn CopyTransformModifier3D::get_copy_flags(self : CopyTransformModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the invert flags of the setting at .
pub fn CopyTransformModifier3D::get_invert_flags(self : CopyTransformModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the additive option is enabled in the setting at .
pub fn CopyTransformModifier3D::is_additive(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the enable flags has the flag for the X-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_x_enabled(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the invert flags has the flag for the X-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_x_inverted(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the enable flags has the flag for the Y-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_y_enabled(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the invert flags has the flag for the Y-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_y_inverted(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the enable flags has the flag for the Z-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_z_enabled(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the invert flags has the flag for the Z-axis in the setting at . See also .
pub fn CopyTransformModifier3D::is_axis_z_inverted(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the copy flags has the flag for the position in the setting at . See also .
pub fn CopyTransformModifier3D::is_position_copying(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the relative option is enabled in the setting at .
pub fn CopyTransformModifier3D::is_relative(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the copy flags has the flag for the rotation in the setting at . See also .
pub fn CopyTransformModifier3D::is_rotation_copying(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the copy flags has the flag for the scale in the setting at . See also .
pub fn CopyTransformModifier3D::is_scale_copying(self : CopyTransformModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets additive option in the setting at to . This mainly affects the process of applying
/// transform to the . If sets to true, the processed transform is added to the pose of the
/// current apply bone. If sets to false, the pose of the current apply bone is replaced with
/// the processed transform. However, if set to true, the transform is relative to rest.
pub fn CopyTransformModifier3D::set_additive(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the flags to copy axes. If the flag is valid, the axis is copied.
pub fn CopyTransformModifier3D::set_axis_flags(self : CopyTransformModifier3D, index : Int, axis_flags : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(axis_flags)
  panic()
}

/// If sets to true, the X-axis will be copied.
pub fn CopyTransformModifier3D::set_axis_x_enabled(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the X-axis will be inverted.
pub fn CopyTransformModifier3D::set_axis_x_inverted(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the Y-axis will be copied.
pub fn CopyTransformModifier3D::set_axis_y_enabled(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the Y-axis will be inverted.
pub fn CopyTransformModifier3D::set_axis_y_inverted(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the Z-axis will be copied.
pub fn CopyTransformModifier3D::set_axis_z_enabled(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the Z-axis will be inverted.
pub fn CopyTransformModifier3D::set_axis_z_inverted(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the flags to process the transform operations. If the flag is valid, the transform
/// operation is processed. Note: If the rotation is valid for only one axis, it respects the
/// roll of the valid axis. If the rotation is valid for two axes, it discards the roll of the
/// invalid axis.
pub fn CopyTransformModifier3D::set_copy_flags(self : CopyTransformModifier3D, index : Int, copy_flags : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(copy_flags)
  panic()
}

/// If sets to true, the position will be copied.
pub fn CopyTransformModifier3D::set_copy_position(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the rotation will be copied.
pub fn CopyTransformModifier3D::set_copy_rotation(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, the scale will be copied.
pub fn CopyTransformModifier3D::set_copy_scale(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the flags to inverte axes. If the flag is valid, the axis is copied. Note: An inverted
/// scale means an inverse number, not a negative scale. For example, inverting 2.0 means 0.5.
/// Note: An inverted rotation flips the elements of the quaternion. For example, a two-axis
/// inversion will flip the roll of each axis, and a three-axis inversion will flip the final
/// orientation. However, be aware that flipping only one axis may cause unintended rotation by
/// the unflipped axes, due to the characteristics of the quaternion.
pub fn CopyTransformModifier3D::set_invert_flags(self : CopyTransformModifier3D, index : Int, axis_flags : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(axis_flags)
  panic()
}

/// Sets relative option in the setting at to . If sets to true, the extracted and applying
/// transform is relative to the rest. If sets to false, the extracted transform is absolute.
pub fn CopyTransformModifier3D::set_relative(self : CopyTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// The number of settings in the modifier.
pub fn CopyTransformModifier3D::get_setting_count(self : CopyTransformModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn CopyTransformModifier3D::set_setting_count(self : CopyTransformModifier3D, setting_count : Int) -> Unit {
  ignore(self)
  ignore(setting_count)
  panic()
}
