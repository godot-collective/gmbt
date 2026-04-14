/// An input field for numbers.
/// Inherits Range.
pub struct SpinBox {}

/// Applies the current value of this . This is equivalent to pressing Enter while editing the
/// used by the . This will cause to be emitted and its currently contained expression to be
/// evaluated.
pub fn SpinBox::apply(self : SpinBox) -> Unit {
  panic()
}

/// Returns the instance from this . You can use it to access properties and methods of .
/// Warning: This is a required internal node, removing and freeing it may cause a crash. If you
/// wish to hide it or any of its children, use their property.
pub fn SpinBox::get_line_edit(self : SpinBox) -> LineEdit {
  panic()
}

/// Changes the alignment of the underlying .
pub fn SpinBox::get_horizontal_alignment(self : SpinBox) -> Int {
  panic()
}

pub fn SpinBox::set_horizontal_alignment(self : SpinBox, alignment : Int) -> Unit {
  panic()
}

/// If true, the value will be rounded to a multiple of when interacting with the arrow buttons.
/// Otherwise, increments the value by and then rounds it according to .
pub fn SpinBox::is_custom_arrow_rounding(self : SpinBox) -> Bool {
  panic()
}

pub fn SpinBox::set_custom_arrow_round(self : SpinBox, custom_arrow_round : Bool) -> Unit {
  panic()
}

/// If not 0, sets the step when interacting with the arrow buttons of the . Note: will still be
/// rounded to a multiple of .
pub fn SpinBox::get_custom_arrow_step(self : SpinBox) -> Double {
  panic()
}

pub fn SpinBox::set_custom_arrow_step(self : SpinBox, custom_arrow_step : Double) -> Unit {
  panic()
}

/// If true, the will be editable. Otherwise, it will be read only.
pub fn SpinBox::is_editable(self : SpinBox) -> Bool {
  panic()
}

pub fn SpinBox::set_editable(self : SpinBox, editable : Bool) -> Unit {
  panic()
}

/// Adds the specified prefix string before the numerical value of the .
pub fn SpinBox::get_prefix(self : SpinBox) -> String {
  panic()
}

pub fn SpinBox::set_prefix(self : SpinBox, prefix : String) -> Unit {
  panic()
}

/// If true, the will select the whole text when the gains focus. Clicking the up and down
/// arrows won't trigger this behavior.
pub fn SpinBox::is_select_all_on_focus(self : SpinBox) -> Bool {
  panic()
}

pub fn SpinBox::set_select_all_on_focus(self : SpinBox, select_all_on_focus : Bool) -> Unit {
  panic()
}

pub fn SpinBox::get_v_size_flags(self : SpinBox) -> Int {
  panic()
}

pub fn SpinBox::set_v_size_flags(self : SpinBox, size_flags_vertical : Int) -> Unit {
  panic()
}

pub fn SpinBox::get_step(self : SpinBox) -> Double {
  panic()
}

pub fn SpinBox::set_step(self : SpinBox, step : Double) -> Unit {
  panic()
}

/// Adds the specified suffix string after the numerical value of the .
pub fn SpinBox::get_suffix(self : SpinBox) -> String {
  panic()
}

pub fn SpinBox::set_suffix(self : SpinBox, suffix : String) -> Unit {
  panic()
}

/// Sets the value of the for this when the text is changed instead of submitted. See and .
/// Note: If set to true, this will interfere with entering mathematical expressions in the .
/// The will try to evaluate the expression as you type, which means symbols like a trailing +
/// are removed immediately by the expression being evaluated.
pub fn SpinBox::get_update_on_text_changed(self : SpinBox) -> Bool {
  panic()
}

pub fn SpinBox::set_update_on_text_changed(self : SpinBox, update_on_text_changed : Bool) -> Unit {
  panic()
}
