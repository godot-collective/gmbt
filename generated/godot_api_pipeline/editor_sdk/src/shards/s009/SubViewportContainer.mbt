/// A container used for displaying the contents of a .
/// Inherits Container.
pub struct SubViewportContainer {
}

/// Virtual method to be implemented by the user. If it returns true, the is propagated to
/// children. Propagation doesn't happen if it returns false. If the function is not
/// implemented, all events are propagated to SubViewports.
pub fn SubViewportContainer::_propagate_input_event(self : SubViewportContainer, event : InputEvent) -> Bool {
  ignore(self)
  ignore(event)
  panic()
}

pub fn SubViewportContainer::get_focus_mode(self : SubViewportContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SubViewportContainer::set_focus_mode(self : SubViewportContainer, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Configure, if either the or alternatively the nodes of its children should be available as
/// targets of mouse-related functionalities, like identifying the drop target in drag-and-drop
/// operations or cursor shape of hovered node. If false, the nodes inside its children are
/// considered as targets. If true, the itself will be considered as a target.
pub fn SubViewportContainer::is_mouse_target_enabled(self : SubViewportContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SubViewportContainer::set_mouse_target(self : SubViewportContainer, mouse_target : Bool) -> Unit {
  ignore(self)
  ignore(mouse_target)
  panic()
}

/// If true, the sub-viewport will be automatically resized to the control's size. Note: If
/// true, this will prohibit changing of its children manually.
pub fn SubViewportContainer::is_stretch_enabled(self : SubViewportContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SubViewportContainer::set_stretch(self : SubViewportContainer, stretch : Bool) -> Unit {
  ignore(self)
  ignore(stretch)
  panic()
}

/// Divides the sub-viewport's effective resolution by this value while preserving its scale.
/// This can be used to speed up rendering. For example, a 1280×720 sub-viewport with set to 2
/// will be rendered at 640×360 while occupying the same size in the container. Note: must be
/// true for this property to work.
pub fn SubViewportContainer::get_stretch_shrink(self : SubViewportContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SubViewportContainer::set_stretch_shrink(self : SubViewportContainer, stretch_shrink : Int) -> Unit {
  ignore(self)
  ignore(stretch_shrink)
  panic()
}
