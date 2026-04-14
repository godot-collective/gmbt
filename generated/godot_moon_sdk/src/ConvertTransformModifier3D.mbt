/// A that apply transform to the bone which converted from reference.
/// Inherits BoneConstraint3D.
pub struct ConvertTransformModifier3D {}

/// Returns the axis of the remapping destination transform.
pub fn ConvertTransformModifier3D::get_apply_axis(self : ConvertTransformModifier3D, index : Int) -> Int {
  panic()
}

/// Returns the maximum value of the remapping destination range.
pub fn ConvertTransformModifier3D::get_apply_range_max(self : ConvertTransformModifier3D, index : Int) -> Double {
  panic()
}

/// Returns the minimum value of the remapping destination range.
pub fn ConvertTransformModifier3D::get_apply_range_min(self : ConvertTransformModifier3D, index : Int) -> Double {
  panic()
}

/// Returns the operation of the remapping destination transform.
pub fn ConvertTransformModifier3D::get_apply_transform_mode(self : ConvertTransformModifier3D, index : Int) -> Int {
  panic()
}

/// Returns the axis of the remapping source transform.
pub fn ConvertTransformModifier3D::get_reference_axis(self : ConvertTransformModifier3D, index : Int) -> Int {
  panic()
}

/// Returns the maximum value of the remapping source range.
pub fn ConvertTransformModifier3D::get_reference_range_max(self : ConvertTransformModifier3D, index : Int) -> Double {
  panic()
}

/// Returns the minimum value of the remapping source range.
pub fn ConvertTransformModifier3D::get_reference_range_min(self : ConvertTransformModifier3D, index : Int) -> Double {
  panic()
}

/// Returns the operation of the remapping source transform.
pub fn ConvertTransformModifier3D::get_reference_transform_mode(self : ConvertTransformModifier3D, index : Int) -> Int {
  panic()
}

/// Returns true if the additive option is enabled in the setting at .
pub fn ConvertTransformModifier3D::is_additive(self : ConvertTransformModifier3D, index : Int) -> Bool {
  panic()
}

/// Returns true if the relative option is enabled in the setting at .
pub fn ConvertTransformModifier3D::is_relative(self : ConvertTransformModifier3D, index : Int) -> Bool {
  panic()
}

/// Sets additive option in the setting at to . This mainly affects the process of applying
/// transform to the . If sets to true, the processed transform is added to the pose of the
/// current apply bone. If sets to false, the pose of the current apply bone is replaced with
/// the processed transform. However, if set to true, the transform is relative to rest.
pub fn ConvertTransformModifier3D::set_additive(self : ConvertTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the axis of the remapping destination transform.
pub fn ConvertTransformModifier3D::set_apply_axis(self : ConvertTransformModifier3D, index : Int, axis : Int) -> Unit {
  panic()
}

/// Sets the maximum value of the remapping destination range.
pub fn ConvertTransformModifier3D::set_apply_range_max(self : ConvertTransformModifier3D, index : Int, range_max : Double) -> Unit {
  panic()
}

/// Sets the minimum value of the remapping destination range.
pub fn ConvertTransformModifier3D::set_apply_range_min(self : ConvertTransformModifier3D, index : Int, range_min : Double) -> Unit {
  panic()
}

/// Sets the operation of the remapping destination transform.
pub fn ConvertTransformModifier3D::set_apply_transform_mode(self : ConvertTransformModifier3D, index : Int, transform_mode : Int) -> Unit {
  panic()
}

/// Sets the axis of the remapping source transform.
pub fn ConvertTransformModifier3D::set_reference_axis(self : ConvertTransformModifier3D, index : Int, axis : Int) -> Unit {
  panic()
}

/// Sets the maximum value of the remapping source range.
pub fn ConvertTransformModifier3D::set_reference_range_max(self : ConvertTransformModifier3D, index : Int, range_max : Double) -> Unit {
  panic()
}

/// Sets the minimum value of the remapping source range.
pub fn ConvertTransformModifier3D::set_reference_range_min(self : ConvertTransformModifier3D, index : Int, range_min : Double) -> Unit {
  panic()
}

/// Sets the operation of the remapping source transform.
pub fn ConvertTransformModifier3D::set_reference_transform_mode(self : ConvertTransformModifier3D, index : Int, transform_mode : Int) -> Unit {
  panic()
}

/// Sets relative option in the setting at to . If sets to true, the extracted and applying
/// transform is relative to the rest. If sets to false, the extracted transform is absolute.
pub fn ConvertTransformModifier3D::set_relative(self : ConvertTransformModifier3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// The number of settings in the modifier.
pub fn ConvertTransformModifier3D::get_setting_count(self : ConvertTransformModifier3D) -> Int {
  panic()
}

pub fn ConvertTransformModifier3D::set_setting_count(self : ConvertTransformModifier3D, setting_count : Int) -> Unit {
  panic()
}
