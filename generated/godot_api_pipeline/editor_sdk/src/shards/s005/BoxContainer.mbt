/// A container that arranges its child controls horizontally or vertically.
/// Inherits Container.
pub struct BoxContainer {
}

/// Adds a node to the box as a spacer. If is true, it will insert the node in front of all
/// other children.
pub fn BoxContainer::add_spacer(self : BoxContainer, begin : Bool) -> Control {
  ignore(self)
  ignore(begin)
  panic()
}

/// The alignment of the container's children (must be one of , , or ).
pub fn BoxContainer::get_alignment(self : BoxContainer) -> Int {
  ignore(self)
  panic()
}

pub fn BoxContainer::set_alignment(self : BoxContainer, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// If true, the will arrange its children vertically, rather than horizontally. Can't be
/// changed when using and .
pub fn BoxContainer::is_vertical(self : BoxContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn BoxContainer::set_vertical(self : BoxContainer, vertical : Bool) -> Unit {
  ignore(self)
  ignore(vertical)
  panic()
}
