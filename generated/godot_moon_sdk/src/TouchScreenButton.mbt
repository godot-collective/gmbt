/// Button for touch screen devices for gameplay use.
/// Inherits Node2D.
pub struct TouchScreenButton {}

/// Returns true if this button is currently pressed.
pub fn TouchScreenButton::is_pressed(self : TouchScreenButton) -> Bool {
  panic()
}

/// The button's action. Actions can be handled with .
pub fn TouchScreenButton::get_action(self : TouchScreenButton) -> String {
  panic()
}

pub fn TouchScreenButton::set_action(self : TouchScreenButton, action : String) -> Unit {
  panic()
}

/// The button's bitmask.
pub fn TouchScreenButton::get_bitmask(self : TouchScreenButton) -> BitMap {
  panic()
}

pub fn TouchScreenButton::set_bitmask(self : TouchScreenButton, bitmask : BitMap) -> Unit {
  panic()
}

/// If true, the and signals are emitted whenever a pressed finger goes in and out of the
/// button, even if the pressure started outside the active area of the button. Note: This is a
/// "pass-by" (not "bypass") press mode.
pub fn TouchScreenButton::is_passby_press_enabled(self : TouchScreenButton) -> Bool {
  panic()
}

pub fn TouchScreenButton::set_passby_press(self : TouchScreenButton, passby_press : Bool) -> Unit {
  panic()
}

/// The button's shape.
pub fn TouchScreenButton::get_shape(self : TouchScreenButton) -> Shape2D {
  panic()
}

pub fn TouchScreenButton::set_shape(self : TouchScreenButton, shape : Shape2D) -> Unit {
  panic()
}

/// If true, the button's shape is centered in the provided texture. If no texture is used, this
/// property has no effect.
pub fn TouchScreenButton::is_shape_centered(self : TouchScreenButton) -> Bool {
  panic()
}

pub fn TouchScreenButton::set_shape_centered(self : TouchScreenButton, shape_centered : Bool) -> Unit {
  panic()
}

/// If true, the button's shape is visible in the editor.
pub fn TouchScreenButton::is_shape_visible(self : TouchScreenButton) -> Bool {
  panic()
}

pub fn TouchScreenButton::set_shape_visible(self : TouchScreenButton, shape_visible : Bool) -> Unit {
  panic()
}

/// The button's texture for the normal state.
pub fn TouchScreenButton::get_texture_normal(self : TouchScreenButton) -> Texture2D {
  panic()
}

pub fn TouchScreenButton::set_texture_normal(self : TouchScreenButton, texture_normal : Texture2D) -> Unit {
  panic()
}

/// The button's texture for the pressed state.
pub fn TouchScreenButton::get_texture_pressed(self : TouchScreenButton) -> Texture2D {
  panic()
}

pub fn TouchScreenButton::set_texture_pressed(self : TouchScreenButton, texture_pressed : Texture2D) -> Unit {
  panic()
}

/// The button's visibility mode.
pub fn TouchScreenButton::get_visibility_mode(self : TouchScreenButton) -> Int {
  panic()
}

pub fn TouchScreenButton::set_visibility_mode(self : TouchScreenButton, visibility_mode : Int) -> Unit {
  panic()
}
