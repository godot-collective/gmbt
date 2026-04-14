/// A group of buttons that doesn't allow more than one button to be pressed at a time.
/// Inherits Resource.
pub struct ButtonGroup {}

/// Returns an of s who have this as their (see ).
pub fn ButtonGroup::get_buttons(self : ButtonGroup) -> Array[BaseButton] {
  panic()
}

/// Returns the current pressed button.
pub fn ButtonGroup::get_pressed_button(self : ButtonGroup) -> BaseButton {
  panic()
}

/// If true, it is possible to unpress all buttons in this .
pub fn ButtonGroup::is_allow_unpress(self : ButtonGroup) -> Bool {
  panic()
}

pub fn ButtonGroup::set_allow_unpress(self : ButtonGroup, allow_unpress : Bool) -> Unit {
  panic()
}

pub fn ButtonGroup::is_local_to_scene(self : ButtonGroup) -> Bool {
  panic()
}

pub fn ButtonGroup::set_local_to_scene(self : ButtonGroup, resource_local_to_scene : Bool) -> Unit {
  panic()
}
