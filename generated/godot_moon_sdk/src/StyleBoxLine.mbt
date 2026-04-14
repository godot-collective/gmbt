/// A that displays a single line of a given color and thickness.
/// Inherits StyleBox.
pub struct StyleBoxLine {}

/// The line's color.
pub fn StyleBoxLine::get_color(self : StyleBoxLine) -> Color {
  panic()
}

pub fn StyleBoxLine::set_color(self : StyleBoxLine, color : Color) -> Unit {
  panic()
}

/// The number of pixels the line will extend before the 's bounds. If set to a negative value,
/// the line will begin inside the 's bounds.
pub fn StyleBoxLine::get_grow_begin(self : StyleBoxLine) -> Double {
  panic()
}

pub fn StyleBoxLine::set_grow_begin(self : StyleBoxLine, grow_begin : Double) -> Unit {
  panic()
}

/// The number of pixels the line will extend past the 's bounds. If set to a negative value,
/// the line will end inside the 's bounds.
pub fn StyleBoxLine::get_grow_end(self : StyleBoxLine) -> Double {
  panic()
}

pub fn StyleBoxLine::set_grow_end(self : StyleBoxLine, grow_end : Double) -> Unit {
  panic()
}

/// The line's thickness in pixels.
pub fn StyleBoxLine::get_thickness(self : StyleBoxLine) -> Int {
  panic()
}

pub fn StyleBoxLine::set_thickness(self : StyleBoxLine, thickness : Int) -> Unit {
  panic()
}

/// If true, the line will be vertical. If false, the line will be horizontal.
pub fn StyleBoxLine::is_vertical(self : StyleBoxLine) -> Bool {
  panic()
}

pub fn StyleBoxLine::set_vertical(self : StyleBoxLine, vertical : Bool) -> Unit {
  panic()
}
