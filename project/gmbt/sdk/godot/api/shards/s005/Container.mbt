/// Base class for all GUI containers.
/// Inherits Control.
pub struct Container {
}

/// Implement to return a list of allowed horizontal for child nodes. This doesn't technically
/// prevent the usages of any other size flags, if your implementation requires that. This only
/// limits the options available to the user in the Inspector dock. Note: Having no size flags
/// is equal to having . As such, this value is always implicitly allowed.
pub fn Container::_get_allowed_size_flags_horizontal(self : Container) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Implement to return a list of allowed vertical for child nodes. This doesn't technically
/// prevent the usages of any other size flags, if your implementation requires that. This only
/// limits the options available to the user in the Inspector dock. Note: Having no size flags
/// is equal to having . As such, this value is always implicitly allowed.
pub fn Container::_get_allowed_size_flags_vertical(self : Container) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Fit a child control in a given rect. This is mainly a helper for creating custom container
/// classes.
pub fn Container::fit_child_in_rect(self : Container, child : Control, rect : Rect2) -> Unit {
  ignore(self)
  ignore(child)
  ignore(rect)
  panic()
}

/// Queue resort of the contained children. This is called automatically anyway, but can be
/// called upon request.
pub fn Container::queue_sort(self : Container) -> Unit {
  ignore(self)
  panic()
}

/// If true, this container is marked as a region for accessibility. Use to give the region a
/// descriptive name. Screen readers can navigate between regions using landmark navigation.
pub fn Container::is_accessibility_region(self : Container) -> Bool {
  ignore(self)
  panic()
}

pub fn Container::set_accessibility_region(self : Container, accessibility_region : Bool) -> Unit {
  ignore(self)
  ignore(accessibility_region)
  panic()
}

pub fn Container::get_mouse_filter(self : Container) -> Int {
  ignore(self)
  panic()
}

pub fn Container::set_mouse_filter(self : Container, mouse_filter : Int) -> Unit {
  ignore(self)
  ignore(mouse_filter)
  panic()
}
