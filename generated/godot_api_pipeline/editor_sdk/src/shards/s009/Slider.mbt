/// Abstract base class for sliders.
/// Inherits Range.
pub struct Slider {
}

/// If true, the slider can be interacted with. If false, the value can be changed only by code.
pub fn Slider::is_editable(self : Slider) -> Bool {
  ignore(self)
  panic()
}

pub fn Slider::set_editable(self : Slider, editable : Bool) -> Unit {
  ignore(self)
  ignore(editable)
  panic()
}

pub fn Slider::get_focus_mode(self : Slider) -> Int {
  ignore(self)
  panic()
}

pub fn Slider::set_focus_mode(self : Slider, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// If true, the value can be changed using the mouse wheel.
pub fn Slider::is_scrollable(self : Slider) -> Bool {
  ignore(self)
  panic()
}

pub fn Slider::set_scrollable(self : Slider, scrollable : Bool) -> Unit {
  ignore(self)
  ignore(scrollable)
  panic()
}

pub fn Slider::get_step(self : Slider) -> Double {
  ignore(self)
  panic()
}

pub fn Slider::set_step(self : Slider, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}

/// Number of ticks displayed on the slider, including border ticks. Ticks are uniformly-
/// distributed value markers.
pub fn Slider::get_ticks(self : Slider) -> Int {
  ignore(self)
  panic()
}

pub fn Slider::set_ticks(self : Slider, tick_count : Int) -> Unit {
  ignore(self)
  ignore(tick_count)
  panic()
}

/// If true, the slider will display ticks for minimum and maximum values.
pub fn Slider::get_ticks_on_borders(self : Slider) -> Bool {
  ignore(self)
  panic()
}

pub fn Slider::set_ticks_on_borders(self : Slider, ticks_on_borders : Bool) -> Unit {
  ignore(self)
  ignore(ticks_on_borders)
  panic()
}

/// Sets the position of the ticks. See for details.
pub fn Slider::get_ticks_position(self : Slider) -> Int {
  ignore(self)
  panic()
}

pub fn Slider::set_ticks_position(self : Slider, ticks_position : Int) -> Unit {
  ignore(self)
  ignore(ticks_position)
  panic()
}
