/// A container that arranges its child controls horizontally or vertically and wraps them
/// around at the borders.
/// Inherits Container.
pub struct FlowContainer {
}

/// Returns the current line count.
pub fn FlowContainer::get_line_count(self : FlowContainer) -> Int {
  ignore(self)
  panic()
}

/// The alignment of the container's children (must be one of , , or ).
pub fn FlowContainer::get_alignment(self : FlowContainer) -> Int {
  ignore(self)
  panic()
}

pub fn FlowContainer::set_alignment(self : FlowContainer, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// The wrap behavior of the last, partially filled row or column (must be one of , , , or ).
pub fn FlowContainer::get_last_wrap_alignment(self : FlowContainer) -> Int {
  ignore(self)
  panic()
}

pub fn FlowContainer::set_last_wrap_alignment(self : FlowContainer, last_wrap_alignment : Int) -> Unit {
  ignore(self)
  ignore(last_wrap_alignment)
  panic()
}

/// If true, reverses fill direction. Horizontal s will fill rows bottom to top, vertical s will
/// fill columns right to left. When using a vertical with a right to left , columns will fill
/// left to right instead.
pub fn FlowContainer::is_reverse_fill(self : FlowContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn FlowContainer::set_reverse_fill(self : FlowContainer, reverse_fill : Bool) -> Unit {
  ignore(self)
  ignore(reverse_fill)
  panic()
}

/// If true, the will arrange its children vertically, rather than horizontally. Can't be
/// changed when using and .
pub fn FlowContainer::is_vertical(self : FlowContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn FlowContainer::set_vertical(self : FlowContainer, vertical : Bool) -> Unit {
  ignore(self)
  ignore(vertical)
  panic()
}
