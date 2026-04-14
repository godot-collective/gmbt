/// The rotates a bone to look at a reference bone.
/// Inherits BoneConstraint3D.
pub struct AimModifier3D {
}

/// Returns the forward axis of the bone.
pub fn AimModifier3D::get_forward_axis(self : AimModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the axis of the first rotation. It is enabled only if is true.
pub fn AimModifier3D::get_primary_rotation_axis(self : AimModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the relative option is enabled in the setting at .
pub fn AimModifier3D::is_relative(self : AimModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if it provides rotation with using euler.
pub fn AimModifier3D::is_using_euler(self : AimModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if it provides rotation by two axes. It is enabled only if is true.
pub fn AimModifier3D::is_using_secondary_rotation(self : AimModifier3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the forward axis of the bone.
pub fn AimModifier3D::set_forward_axis(self : AimModifier3D, index : Int, axis : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(axis)
  panic()
}

/// Sets the axis of the first rotation. It is enabled only if is true.
pub fn AimModifier3D::set_primary_rotation_axis(self : AimModifier3D, index : Int, axis : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(axis)
  panic()
}

/// Sets relative option in the setting at to . If sets to true, the rotation is applied
/// relative to the pose. If sets to false, the rotation is applied relative to the rest. It
/// means to replace the current pose with the 's result.
pub fn AimModifier3D::set_relative(self : AimModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, it provides rotation with using euler. If sets to false, it provides
/// rotation with using rotation by arc generated from the forward axis vector and the vector
/// toward the reference.
pub fn AimModifier3D::set_use_euler(self : AimModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If sets to true, it provides rotation by two axes. It is enabled only if is true.
pub fn AimModifier3D::set_use_secondary_rotation(self : AimModifier3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// The number of settings in the modifier.
pub fn AimModifier3D::get_setting_count(self : AimModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn AimModifier3D::set_setting_count(self : AimModifier3D, setting_count : Int) -> Unit {
  ignore(self)
  ignore(setting_count)
  panic()
}
