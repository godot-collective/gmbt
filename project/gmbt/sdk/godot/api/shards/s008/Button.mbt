/// A themed button that can contain text and an icon.
/// Inherits BaseButton.
pub struct Button {
}

/// Text alignment policy for the button's text.
pub fn Button::get_text_alignment(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_text_alignment(self : Button, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// If set to something other than , the text gets wrapped inside the node's bounding rectangle.
pub fn Button::get_autowrap_mode(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_autowrap_mode(self : Button, autowrap_mode : Int) -> Unit {
  ignore(self)
  ignore(autowrap_mode)
  panic()
}

/// Autowrap space trimming flags. See and for more info.
pub fn Button::get_autowrap_trim_flags(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_autowrap_trim_flags(self : Button, autowrap_trim_flags : Int) -> Unit {
  ignore(self)
  ignore(autowrap_trim_flags)
  panic()
}

/// If true, text that is too large to fit the button is clipped horizontally. If false, the
/// button will always be wide enough to hold the text. The text is not vertically clipped, and
/// the button's height is not affected by this property.
pub fn Button::get_clip_text(self : Button) -> Bool {
  ignore(self)
  panic()
}

pub fn Button::set_clip_text(self : Button, clip_text : Bool) -> Unit {
  ignore(self)
  ignore(clip_text)
  panic()
}

/// When enabled, the button's icon will expand/shrink to fit the button's size while keeping
/// its aspect. See also .
pub fn Button::is_expand_icon(self : Button) -> Bool {
  ignore(self)
  panic()
}

pub fn Button::set_expand_icon(self : Button, expand_icon : Bool) -> Unit {
  ignore(self)
  ignore(expand_icon)
  panic()
}

/// Flat buttons don't display decoration.
pub fn Button::is_flat(self : Button) -> Bool {
  ignore(self)
  panic()
}

pub fn Button::set_flat(self : Button, flat : Bool) -> Unit {
  ignore(self)
  ignore(flat)
  panic()
}

/// Button's icon, if text is present the icon will be placed before the text. To edit margin
/// and spacing of the icon, use theme property and content_margin_* properties of the used es.
pub fn Button::get_button_icon(self : Button) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Button::set_button_icon(self : Button, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(icon)
  panic()
}

/// Specifies if the icon should be aligned horizontally to the left, right, or center of a
/// button. Uses the same constants as the text alignment. If centered horizontally and
/// vertically, text will draw on top of the icon.
pub fn Button::get_icon_alignment(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_icon_alignment(self : Button, icon_alignment : Int) -> Unit {
  ignore(self)
  ignore(icon_alignment)
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn Button::get_language(self : Button) -> String {
  ignore(self)
  panic()
}

pub fn Button::set_language(self : Button, language : String) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}

/// The button's text that will be displayed inside the button's area.
pub fn Button::get_text(self : Button) -> String {
  ignore(self)
  panic()
}

pub fn Button::set_text(self : Button, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Base text writing direction.
pub fn Button::get_text_direction(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_text_direction(self : Button, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}

/// Sets the clipping behavior when the text exceeds the node's bounding rectangle.
pub fn Button::get_text_overrun_behavior(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_text_overrun_behavior(self : Button, text_overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(text_overrun_behavior)
  panic()
}

/// Specifies if the icon should be aligned vertically to the top, bottom, or center of a
/// button. Uses the same constants as the text alignment. If centered horizontally and
/// vertically, text will draw on top of the icon.
pub fn Button::get_vertical_icon_alignment(self : Button) -> Int {
  ignore(self)
  panic()
}

pub fn Button::set_vertical_icon_alignment(self : Button, vertical_icon_alignment : Int) -> Unit {
  ignore(self)
  ignore(vertical_icon_alignment)
  panic()
}
