/// Represents a gamepad button being pressed or released.
/// Inherits InputEvent.
pub struct InputEventJoypadButton {}

/// Button identifier. One of the button constants.
pub fn InputEventJoypadButton::get_button_index(self : InputEventJoypadButton) -> Int {
  panic()
}

pub fn InputEventJoypadButton::set_button_index(self : InputEventJoypadButton, button_index : Int) -> Unit {
  panic()
}

/// If true, the button's state is pressed. If false, the button's state is released.
pub fn InputEventJoypadButton::is_pressed(self : InputEventJoypadButton) -> Bool {
  panic()
}

pub fn InputEventJoypadButton::set_pressed(self : InputEventJoypadButton, pressed : Bool) -> Unit {
  panic()
}

pub fn InputEventJoypadButton::get_pressure(self : InputEventJoypadButton) -> Double {
  panic()
}

pub fn InputEventJoypadButton::set_pressure(self : InputEventJoypadButton, pressure : Double) -> Unit {
  panic()
}
