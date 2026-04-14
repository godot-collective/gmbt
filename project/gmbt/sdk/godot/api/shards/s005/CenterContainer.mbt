/// A container that keeps child controls in its center.
/// Inherits Container.
pub struct CenterContainer {
}

/// If true, centers children relative to the 's top left corner.
pub fn CenterContainer::is_using_top_left(self : CenterContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn CenterContainer::set_use_top_left(self : CenterContainer, use_top_left : Bool) -> Unit {
  ignore(self)
  ignore(use_top_left)
  panic()
}
