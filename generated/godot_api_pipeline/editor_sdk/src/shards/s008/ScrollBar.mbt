/// Abstract base class for scrollbars.
/// Inherits Range.
pub struct ScrollBar {
}

/// Overrides the step used when clicking increment and decrement buttons or when using arrow
/// keys when the is focused.
pub fn ScrollBar::get_custom_step(self : ScrollBar) -> Double {
  ignore(self)
  panic()
}

pub fn ScrollBar::set_custom_step(self : ScrollBar, custom_step : Double) -> Unit {
  ignore(self)
  ignore(custom_step)
  panic()
}

pub fn ScrollBar::get_focus_mode(self : ScrollBar) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollBar::set_focus_mode(self : ScrollBar, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

pub fn ScrollBar::get_step(self : ScrollBar) -> Double {
  ignore(self)
  panic()
}

pub fn ScrollBar::set_step(self : ScrollBar, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}
