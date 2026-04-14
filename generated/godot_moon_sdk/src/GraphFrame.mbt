/// GraphFrame is a special that can be used to organize other s inside a .
/// Inherits GraphElement.
pub struct GraphFrame {}

/// Returns the used for the title bar, only containing a for displaying the title by default.
/// This can be used to add custom controls to the title bar such as option or close buttons.
pub fn GraphFrame::get_titlebar_hbox(self : GraphFrame) -> HBoxContainer {
  panic()
}

/// If true, the frame's rect will be adjusted automatically to enclose all attached s.
pub fn GraphFrame::is_autoshrink_enabled(self : GraphFrame) -> Bool {
  panic()
}

pub fn GraphFrame::set_autoshrink_enabled(self : GraphFrame, autoshrink_enabled : Bool) -> Unit {
  panic()
}

/// The margin around the attached nodes that is used to calculate the size of the frame when is
/// true.
pub fn GraphFrame::get_autoshrink_margin(self : GraphFrame) -> Int {
  panic()
}

pub fn GraphFrame::set_autoshrink_margin(self : GraphFrame, autoshrink_margin : Int) -> Unit {
  panic()
}

/// The margin inside the frame that can be used to drag the frame.
pub fn GraphFrame::get_drag_margin(self : GraphFrame) -> Int {
  panic()
}

pub fn GraphFrame::set_drag_margin(self : GraphFrame, drag_margin : Int) -> Unit {
  panic()
}

pub fn GraphFrame::get_mouse_filter(self : GraphFrame) -> Int {
  panic()
}

pub fn GraphFrame::set_mouse_filter(self : GraphFrame, mouse_filter : Int) -> Unit {
  panic()
}

/// The color of the frame when is true.
pub fn GraphFrame::get_tint_color(self : GraphFrame) -> Color {
  panic()
}

pub fn GraphFrame::set_tint_color(self : GraphFrame, tint_color : Color) -> Unit {
  panic()
}

/// If true, the tint color will be used to tint the frame.
pub fn GraphFrame::is_tint_color_enabled(self : GraphFrame) -> Bool {
  panic()
}

pub fn GraphFrame::set_tint_color_enabled(self : GraphFrame, tint_color_enabled : Bool) -> Unit {
  panic()
}

/// Title of the frame.
pub fn GraphFrame::get_title(self : GraphFrame) -> String {
  panic()
}

pub fn GraphFrame::set_title(self : GraphFrame, title : String) -> Unit {
  panic()
}
