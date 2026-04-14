/// Base class for resources that operate on s in a .
/// Inherits Resource.
pub struct SkeletonModification2D {
}

/// Used for drawing editor-only modification gizmos. This function will only be called in the
/// Godot editor and can be overridden to draw custom gizmos. Note: You will need to use the
/// Skeleton2D from and it's draw functions, as the resource cannot draw on its own.
pub fn SkeletonModification2D::_draw_editor_gizmo(self : SkeletonModification2D) -> Unit {
  ignore(self)
  panic()
}

/// Executes the given modification. This is where the modification performs whatever function
/// it is designed to do.
pub fn SkeletonModification2D::_execute(self : SkeletonModification2D, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Called when the modification is setup. This is where the modification performs
/// initialization.
pub fn SkeletonModification2D::_setup_modification(self : SkeletonModification2D, modification_stack : SkeletonModificationStack2D) -> Unit {
  ignore(self)
  ignore(modification_stack)
  panic()
}

/// Takes an angle and clamps it so it is within the passed-in and range. will inversely clamp
/// the angle, clamping it to the range outside of the given bounds.
pub fn SkeletonModification2D::clamp_angle(self : SkeletonModification2D, angle : Double, min : Double, max : Double, invert : Bool) -> Double {
  ignore(self)
  ignore(angle)
  ignore(min)
  ignore(max)
  ignore(invert)
  panic()
}

/// Returns whether this modification will call in the Godot editor to draw modification-
/// specific gizmos.
pub fn SkeletonModification2D::get_editor_draw_gizmo(self : SkeletonModification2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns whether this modification has been successfully setup or not.
pub fn SkeletonModification2D::get_is_setup(self : SkeletonModification2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns the that this modification is bound to. Through the modification stack, you can
/// access the Skeleton2D the modification is operating on.
pub fn SkeletonModification2D::get_modification_stack(self : SkeletonModification2D) -> SkeletonModificationStack2D {
  ignore(self)
  panic()
}

/// Sets whether this modification will call in the Godot editor to draw modification-specific
/// gizmos.
pub fn SkeletonModification2D::set_editor_draw_gizmo(self : SkeletonModification2D, draw_gizmo : Bool) -> Unit {
  ignore(self)
  ignore(draw_gizmo)
  panic()
}

/// Manually allows you to set the setup state of the modification. This function should only
/// rarely be used, as the the modification is bound to should handle setting the modification
/// up.
pub fn SkeletonModification2D::set_is_setup(self : SkeletonModification2D, is_setup : Bool) -> Unit {
  ignore(self)
  ignore(is_setup)
  panic()
}

/// If true, the modification's function will be called by the .
pub fn SkeletonModification2D::get_enabled(self : SkeletonModification2D) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonModification2D::set_enabled(self : SkeletonModification2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// The execution mode for the modification. This tells the modification stack when to execute
/// the modification. Some modifications have settings that are only available in certain
/// execution modes.
pub fn SkeletonModification2D::get_execution_mode(self : SkeletonModification2D) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonModification2D::set_execution_mode(self : SkeletonModification2D, execution_mode : Int) -> Unit {
  ignore(self)
  ignore(execution_mode)
  panic()
}
