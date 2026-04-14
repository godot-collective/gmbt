/// A rectangular box for designing UIs.
/// Inherits Control.
pub struct ReferenceRect {
}

/// Sets the border color of the .
pub fn ReferenceRect::get_border_color(self : ReferenceRect) -> Color {
  ignore(self)
  panic()
}

pub fn ReferenceRect::set_border_color(self : ReferenceRect, border_color : Color) -> Unit {
  ignore(self)
  ignore(border_color)
  panic()
}

/// Sets the border width of the . The border grows both inwards and outwards with respect to
/// the rectangle box.
pub fn ReferenceRect::get_border_width(self : ReferenceRect) -> Double {
  ignore(self)
  panic()
}

pub fn ReferenceRect::set_border_width(self : ReferenceRect, border_width : Double) -> Unit {
  ignore(self)
  ignore(border_width)
  panic()
}

/// If true, the will only be visible while in editor. Otherwise, will be visible in the running
/// project.
pub fn ReferenceRect::get_editor_only(self : ReferenceRect) -> Bool {
  ignore(self)
  panic()
}

pub fn ReferenceRect::set_editor_only(self : ReferenceRect, editor_only : Bool) -> Unit {
  ignore(self)
  ignore(editor_only)
  panic()
}
