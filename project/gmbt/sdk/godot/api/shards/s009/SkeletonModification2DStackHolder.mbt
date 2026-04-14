/// A modification that holds and executes a .
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DStackHolder {
}

/// Returns the that this modification is holding.
pub fn SkeletonModification2DStackHolder::get_held_modification_stack(self : SkeletonModification2DStackHolder) -> SkeletonModificationStack2D {
  ignore(self)
  panic()
}

/// Sets the that this modification is holding. This modification stack will then be executed
/// when this modification is executed.
pub fn SkeletonModification2DStackHolder::set_held_modification_stack(self : SkeletonModification2DStackHolder, held_modification_stack : SkeletonModificationStack2D) -> Unit {
  ignore(self)
  ignore(held_modification_stack)
  panic()
}
