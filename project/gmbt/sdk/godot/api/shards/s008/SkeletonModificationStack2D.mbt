/// A resource that holds a stack of s.
/// Inherits Resource.
pub struct SkeletonModificationStack2D {
}

/// Adds the passed-in to the stack.
pub fn SkeletonModificationStack2D::add_modification(self : SkeletonModificationStack2D, modification : SkeletonModification2D) -> Unit {
  ignore(self)
  ignore(modification)
  panic()
}

/// Deletes the at the index position , if it exists.
pub fn SkeletonModificationStack2D::delete_modification(self : SkeletonModificationStack2D, mod_idx : Int) -> Unit {
  ignore(self)
  ignore(mod_idx)
  panic()
}

/// Enables all s in the stack.
pub fn SkeletonModificationStack2D::enable_all_modifications(self : SkeletonModificationStack2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Executes all of the s in the stack that use the same execution mode as the passed-in ,
/// starting from index 0 to . Note: The order of the modifications can matter depending on the
/// modifications. For example, modifications on a spine should operate before modifications on
/// the arms in order to get proper results.
pub fn SkeletonModificationStack2D::execute(self : SkeletonModificationStack2D, delta : Double, execution_mode : Int) -> Unit {
  ignore(self)
  ignore(delta)
  ignore(execution_mode)
  panic()
}

/// Returns a boolean that indicates whether the modification stack is setup and can execute.
pub fn SkeletonModificationStack2D::get_is_setup(self : SkeletonModificationStack2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns the at the passed-in index, .
pub fn SkeletonModificationStack2D::get_modification(self : SkeletonModificationStack2D, mod_idx : Int) -> SkeletonModification2D {
  ignore(self)
  ignore(mod_idx)
  panic()
}

/// Returns the node that the SkeletonModificationStack2D is bound to.
pub fn SkeletonModificationStack2D::get_skeleton(self : SkeletonModificationStack2D) -> Skeleton2D {
  ignore(self)
  panic()
}

/// Sets the modification at to the passed-in modification, .
pub fn SkeletonModificationStack2D::set_modification(self : SkeletonModificationStack2D, mod_idx : Int, modification : SkeletonModification2D) -> Unit {
  ignore(self)
  ignore(mod_idx)
  ignore(modification)
  panic()
}

/// Sets up the modification stack so it can execute. This function should be called by and
/// shouldn't be manually called unless you know what you are doing.
pub fn SkeletonModificationStack2D::setup(self : SkeletonModificationStack2D) -> Unit {
  ignore(self)
  panic()
}

/// If true, the modification's in the stack will be called. This is handled automatically
/// through the node.
pub fn SkeletonModificationStack2D::get_enabled(self : SkeletonModificationStack2D) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonModificationStack2D::set_enabled(self : SkeletonModificationStack2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// The number of modifications in the stack.
pub fn SkeletonModificationStack2D::get_modification_count(self : SkeletonModificationStack2D) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonModificationStack2D::set_modification_count(self : SkeletonModificationStack2D, modification_count : Int) -> Unit {
  ignore(self)
  ignore(modification_count)
  panic()
}

/// The interpolation strength of the modifications in stack. A value of 0 will make it where
/// the modifications are not applied, a strength of 0.5 will be half applied, and a strength of
/// 1 will allow the modifications to be fully applied and override the poses.
pub fn SkeletonModificationStack2D::get_strength(self : SkeletonModificationStack2D) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonModificationStack2D::set_strength(self : SkeletonModificationStack2D, strength : Double) -> Unit {
  ignore(self)
  ignore(strength)
  panic()
}
