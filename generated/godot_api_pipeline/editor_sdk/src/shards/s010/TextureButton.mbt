/// Texture-based button. Supports Pressed, Hover, Disabled and Focused states.
/// Inherits BaseButton.
pub struct TextureButton {
}

/// If true, texture is flipped horizontally.
pub fn TextureButton::is_flipped_h(self : TextureButton) -> Bool {
  ignore(self)
  panic()
}

pub fn TextureButton::set_flip_h(self : TextureButton, flip_h : Bool) -> Unit {
  ignore(self)
  ignore(flip_h)
  panic()
}

/// If true, texture is flipped vertically.
pub fn TextureButton::is_flipped_v(self : TextureButton) -> Bool {
  ignore(self)
  panic()
}

pub fn TextureButton::set_flip_v(self : TextureButton, flip_v : Bool) -> Unit {
  ignore(self)
  ignore(flip_v)
  panic()
}

/// If true, the size of the texture won't be considered for minimum size calculation, so the
/// can be shrunk down past the texture size.
pub fn TextureButton::get_ignore_texture_size(self : TextureButton) -> Bool {
  ignore(self)
  panic()
}

pub fn TextureButton::set_ignore_texture_size(self : TextureButton, ignore_texture_size : Bool) -> Unit {
  ignore(self)
  ignore(ignore_texture_size)
  panic()
}

/// Controls the texture's behavior when you resize the node's bounding rectangle. See the
/// constants for available options.
pub fn TextureButton::get_stretch_mode(self : TextureButton) -> Int {
  ignore(self)
  panic()
}

pub fn TextureButton::set_stretch_mode(self : TextureButton, stretch_mode : Int) -> Unit {
  ignore(self)
  ignore(stretch_mode)
  panic()
}

/// Pure black and white image to use for click detection. On the mask, white pixels represent
/// the button's clickable area. Use it to create buttons with curved shapes.
pub fn TextureButton::get_click_mask(self : TextureButton) -> BitMap {
  ignore(self)
  panic()
}

pub fn TextureButton::set_click_mask(self : TextureButton, texture_click_mask : BitMap) -> Unit {
  ignore(self)
  ignore(texture_click_mask)
  panic()
}

/// Texture to display when the node is disabled. See . If not assigned, the displays instead.
pub fn TextureButton::get_texture_disabled(self : TextureButton) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TextureButton::set_texture_disabled(self : TextureButton, texture_disabled : Texture2D) -> Unit {
  ignore(self)
  ignore(texture_disabled)
  panic()
}

/// Texture to overlay on the base texture when the node has mouse or keyboard focus. Because is
/// displayed on top of the base texture, a partially transparent texture should be used to
/// ensure the base texture remains visible. A texture that represents an outline or an
/// underline works well for this purpose. To disable the focus visual effect, assign a fully
/// transparent texture of any size. Note that disabling the focus visual effect will harm
/// keyboard/controller navigation usability, so this is not recommended for accessibility
/// reasons.
pub fn TextureButton::get_texture_focused(self : TextureButton) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TextureButton::set_texture_focused(self : TextureButton, texture_focused : Texture2D) -> Unit {
  ignore(self)
  ignore(texture_focused)
  panic()
}

/// Texture to display when the mouse hovers over the node. If not assigned, the displays
/// instead when hovered over.
pub fn TextureButton::get_texture_hover(self : TextureButton) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TextureButton::set_texture_hover(self : TextureButton, texture_hover : Texture2D) -> Unit {
  ignore(self)
  ignore(texture_hover)
  panic()
}

/// Texture to display by default, when the node is not in the disabled, hover or pressed state.
/// This texture is still displayed in the focused state, with drawn on top.
pub fn TextureButton::get_texture_normal(self : TextureButton) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TextureButton::set_texture_normal(self : TextureButton, texture_normal : Texture2D) -> Unit {
  ignore(self)
  ignore(texture_normal)
  panic()
}

/// Texture to display on mouse down over the node, if the node has keyboard focus and the
/// player presses the Enter key or if the player presses the key. If not assigned, the displays
/// instead when pressed.
pub fn TextureButton::get_texture_pressed(self : TextureButton) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TextureButton::set_texture_pressed(self : TextureButton, texture_pressed : Texture2D) -> Unit {
  ignore(self)
  ignore(texture_pressed)
  panic()
}
