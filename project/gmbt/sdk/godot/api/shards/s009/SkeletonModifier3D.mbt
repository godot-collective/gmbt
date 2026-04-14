/// A node that may modify a Skeleton3D's bones.
/// Inherits Node3D.
pub struct SkeletonModifier3D {
}

/// Override this virtual method to implement a custom skeleton modifier. You should do things
/// like get the 's current pose and apply the pose here. must not apply to bone poses because
/// the automatically applies influence to all bone poses set by the modifier.
pub fn SkeletonModifier3D::_process_modification(self : SkeletonModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Override this virtual method to implement a custom skeleton modifier. You should do things
/// like get the 's current pose and apply the pose here. must not apply to bone poses because
/// the automatically applies influence to all bone poses set by the modifier. is passed from
/// parent . See also . Note: This method may be called outside and with is 0.0, since the
/// modification should be processed immediately after initialization of the .
pub fn SkeletonModifier3D::_process_modification_with_delta(self : SkeletonModifier3D, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Called when the skeleton is changed.
pub fn SkeletonModifier3D::_skeleton_changed(self : SkeletonModifier3D, old_skeleton : Skeleton3D, new_skeleton : Skeleton3D) -> Unit {
  ignore(self)
  ignore(old_skeleton)
  ignore(new_skeleton)
  panic()
}

/// Called when bone names and indices need to be validated, such as when entering the scene
/// tree or changing skeleton.
pub fn SkeletonModifier3D::_validate_bone_names(self : SkeletonModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the parent node if it exists. Otherwise, returns null.
pub fn SkeletonModifier3D::get_skeleton(self : SkeletonModifier3D) -> Skeleton3D {
  ignore(self)
  panic()
}

/// If true, the will be processing.
pub fn SkeletonModifier3D::is_active(self : SkeletonModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonModifier3D::set_active(self : SkeletonModifier3D, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Sets the influence of the modification. Note: This value is used by to blend, so the should
/// always apply only 100% of the result without interpolation.
pub fn SkeletonModifier3D::get_influence(self : SkeletonModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonModifier3D::set_influence(self : SkeletonModifier3D, influence : Double) -> Unit {
  ignore(self)
  ignore(influence)
  panic()
}
