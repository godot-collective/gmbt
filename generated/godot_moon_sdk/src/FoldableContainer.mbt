/// A container that can be expanded/collapsed.
/// Inherits Container.
pub struct FoldableContainer {}

/// Adds a that will be placed next to the container's title, obscuring the clickable area.
/// Prime usage is adding nodes, but it can be any . The control will be added as a child of
/// this container and removed from previous parent if necessary. The controls will be placed
/// aligned to the right, with the first added control being the leftmost one.
pub fn FoldableContainer::add_title_bar_control(self : FoldableContainer, control : Control) -> Unit {
  panic()
}

/// Expands the container and emits .
pub fn FoldableContainer::expand(self : FoldableContainer) -> Unit {
  panic()
}

/// Folds the container and emits .
pub fn FoldableContainer::fold(self : FoldableContainer) -> Unit {
  panic()
}

/// Removes a added with . The node is not freed automatically, you need to use .
pub fn FoldableContainer::remove_title_bar_control(self : FoldableContainer, control : Control) -> Unit {
  panic()
}

pub fn FoldableContainer::get_focus_mode(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_focus_mode(self : FoldableContainer, focus_mode : Int) -> Unit {
  panic()
}

/// The associated with the container. When multiple nodes share the same group, only one of
/// them is allowed to be unfolded.
pub fn FoldableContainer::get_foldable_group(self : FoldableContainer) -> FoldableGroup {
  panic()
}

pub fn FoldableContainer::set_foldable_group(self : FoldableContainer, foldable_group : FoldableGroup) -> Unit {
  panic()
}

/// If true, the container will become folded and will hide all its children.
pub fn FoldableContainer::is_folded(self : FoldableContainer) -> Bool {
  panic()
}

pub fn FoldableContainer::set_folded(self : FoldableContainer, folded : Bool) -> Unit {
  panic()
}

/// Language code used for text shaping algorithms. If left empty, the current locale is used
/// instead.
pub fn FoldableContainer::get_language(self : FoldableContainer) -> String {
  panic()
}

pub fn FoldableContainer::set_language(self : FoldableContainer, language : String) -> Unit {
  panic()
}

pub fn FoldableContainer::get_mouse_filter(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_mouse_filter(self : FoldableContainer, mouse_filter : Int) -> Unit {
  panic()
}

/// The container's title text.
pub fn FoldableContainer::get_title(self : FoldableContainer) -> String {
  panic()
}

pub fn FoldableContainer::set_title(self : FoldableContainer, title : String) -> Unit {
  panic()
}

/// Title's horizontal text alignment.
pub fn FoldableContainer::get_title_alignment(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_title_alignment(self : FoldableContainer, title_alignment : Int) -> Unit {
  panic()
}

/// Title's position.
pub fn FoldableContainer::get_title_position(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_title_position(self : FoldableContainer, title_position : Int) -> Unit {
  panic()
}

/// Title text writing direction.
pub fn FoldableContainer::get_title_text_direction(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_title_text_direction(self : FoldableContainer, title_text_direction : Int) -> Unit {
  panic()
}

/// Defines the behavior of the title when the text is longer than the available space.
pub fn FoldableContainer::get_title_text_overrun_behavior(self : FoldableContainer) -> Int {
  panic()
}

pub fn FoldableContainer::set_title_text_overrun_behavior(self : FoldableContainer, title_text_overrun_behavior : Int) -> Unit {
  panic()
}
