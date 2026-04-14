/// Abstract base class for controls that represent a number within a range.
/// Inherits Control.
pub struct Range {
}

/// Called when the 's value is changed (following the same conditions as ).
pub fn Range::_value_changed(self : Range, new_value : Double) -> Unit {
  ignore(self)
  ignore(new_value)
  panic()
}

/// Sets the 's current value to the specified , without emitting the signal.
pub fn Range::set_value_no_signal(self : Range, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Binds two s together along with any ranges previously grouped with either of them. When any
/// of range's member variables change, it will share the new value with all other ranges in its
/// group.
pub fn Range::share(self : Range, with_ : Node) -> Unit {
  ignore(self)
  ignore(with_)
  panic()
}

/// Stops the from sharing its member variables with any other.
pub fn Range::unshare(self : Range) -> Unit {
  ignore(self)
  panic()
}

/// If true, may be greater than .
pub fn Range::is_greater_allowed(self : Range) -> Bool {
  ignore(self)
  panic()
}

pub fn Range::set_allow_greater(self : Range, allow_greater : Bool) -> Unit {
  ignore(self)
  ignore(allow_greater)
  panic()
}

/// If true, may be less than .
pub fn Range::is_lesser_allowed(self : Range) -> Bool {
  ignore(self)
  panic()
}

pub fn Range::set_allow_lesser(self : Range, allow_lesser : Bool) -> Unit {
  ignore(self)
  ignore(allow_lesser)
  panic()
}

/// If true, and is greater or equal to 0, will be represented exponentially rather than
/// linearly.
pub fn Range::is_ratio_exp(self : Range) -> Bool {
  ignore(self)
  panic()
}

pub fn Range::set_exp_ratio(self : Range, exp_edit : Bool) -> Unit {
  ignore(self)
  ignore(exp_edit)
  panic()
}

/// Maximum value. Range is clamped if is greater than .
pub fn Range::get_max(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_max(self : Range, max_value : Double) -> Unit {
  ignore(self)
  ignore(max_value)
  panic()
}

/// Minimum value. Range is clamped if is less than .
pub fn Range::get_min(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_min(self : Range, min_value : Double) -> Unit {
  ignore(self)
  ignore(min_value)
  panic()
}

/// Page size. Used mainly for . A 's grabber length is the 's size multiplied by over the
/// difference between and .
pub fn Range::get_page(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_page(self : Range, page : Double) -> Unit {
  ignore(self)
  ignore(page)
  panic()
}

/// The value mapped between 0 and 1.
pub fn Range::get_as_ratio(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_as_ratio(self : Range, ratio : Double) -> Unit {
  ignore(self)
  ignore(ratio)
  panic()
}

/// If true, will always be rounded to the nearest integer.
pub fn Range::is_using_rounded_values(self : Range) -> Bool {
  ignore(self)
  panic()
}

pub fn Range::set_use_rounded_values(self : Range, rounded : Bool) -> Unit {
  ignore(self)
  ignore(rounded)
  panic()
}

pub fn Range::get_v_size_flags(self : Range) -> Int {
  ignore(self)
  panic()
}

pub fn Range::set_v_size_flags(self : Range, size_flags_vertical : Int) -> Unit {
  ignore(self)
  ignore(size_flags_vertical)
  panic()
}

/// If greater than 0.0, will always be rounded to a multiple of this property's value above .
/// For example, if is 0.1 and step is 0.2, then is limited to 0.1, 0.3, 0.5, and so on. If is
/// also true, will first be rounded to a multiple of this property's value, then rounded to the
/// nearest integer.
pub fn Range::get_step(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_step(self : Range, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}

/// Range's current value. Changing this property (even via code) will trigger signal. Use if
/// you want to avoid it.
pub fn Range::get_value(self : Range) -> Double {
  ignore(self)
  panic()
}

pub fn Range::set_value(self : Range, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}
