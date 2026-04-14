/// A widget that provides an interface for selecting or modifying a color.
/// Inherits VBoxContainer.
pub struct ColorPicker {
}

/// Adds the given color to a list of color presets. The presets are displayed in the color
/// picker and the user will be able to select them. Note: The presets list is only for this
/// color picker.
pub fn ColorPicker::add_preset(self : ColorPicker, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Adds the given color to a list of color recent presets so that it can be picked later.
/// Recent presets are the colors that were picked recently, a new preset is automatically
/// created and added to recent presets when you pick a new color. Note: The recent presets list
/// is only for this color picker.
pub fn ColorPicker::add_recent_preset(self : ColorPicker, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Removes the given color from the list of color presets of this color picker.
pub fn ColorPicker::erase_preset(self : ColorPicker, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Removes the given color from the list of color recent presets of this color picker.
pub fn ColorPicker::erase_recent_preset(self : ColorPicker, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Returns the list of colors in the presets of the color picker.
pub fn ColorPicker::get_presets(self : ColorPicker) -> PackedColorArray {
  ignore(self)
  panic()
}

/// Returns the list of colors in the recent presets of the color picker.
pub fn ColorPicker::get_recent_presets(self : ColorPicker) -> PackedColorArray {
  ignore(self)
  panic()
}

/// If true, it's possible to add presets under Swatches. If false, the button to add presets is
/// disabled.
pub fn ColorPicker::are_swatches_enabled(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_can_add_swatches(self : ColorPicker, can_add_swatches : Bool) -> Unit {
  ignore(self)
  ignore(can_add_swatches)
  panic()
}

/// The currently selected color.
pub fn ColorPicker::get_pick_color(self : ColorPicker) -> Color {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_pick_color(self : ColorPicker, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// The currently selected color mode.
pub fn ColorPicker::get_color_mode(self : ColorPicker) -> Int {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_color_mode(self : ColorPicker, color_mode : Int) -> Unit {
  ignore(self)
  ignore(color_mode)
  panic()
}

/// If true, the color mode buttons are visible.
pub fn ColorPicker::are_modes_visible(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_modes_visible(self : ColorPicker, color_modes_visible : Bool) -> Unit {
  ignore(self)
  ignore(color_modes_visible)
  panic()
}

/// If true, the color will apply only after the user releases the mouse button, otherwise it
/// will apply immediately even in mouse motion event (which can cause performance issues).
pub fn ColorPicker::is_deferred_mode(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_deferred_mode(self : ColorPicker, deferred_mode : Bool) -> Unit {
  ignore(self)
  ignore(deferred_mode)
  panic()
}

/// If true, shows an alpha channel slider (opacity).
pub fn ColorPicker::is_editing_alpha(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_edit_alpha(self : ColorPicker, edit_alpha : Bool) -> Unit {
  ignore(self)
  ignore(edit_alpha)
  panic()
}

/// If true, shows an intensity slider. The intensity is applied as follows: convert the color
/// to linear encoding, multiply it by 2 ** intensity, and then convert it back to nonlinear
/// sRGB encoding.
pub fn ColorPicker::is_editing_intensity(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_edit_intensity(self : ColorPicker, edit_intensity : Bool) -> Unit {
  ignore(self)
  ignore(edit_intensity)
  panic()
}

/// If true, the hex color code input field is visible.
pub fn ColorPicker::is_hex_visible(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_hex_visible(self : ColorPicker, hex_visible : Bool) -> Unit {
  ignore(self)
  ignore(hex_visible)
  panic()
}

/// The shape of the color space view.
pub fn ColorPicker::get_picker_shape(self : ColorPicker) -> Int {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_picker_shape(self : ColorPicker, picker_shape : Int) -> Unit {
  ignore(self)
  ignore(picker_shape)
  panic()
}

/// If true, the Swatches and Recent Colors presets are visible.
pub fn ColorPicker::are_presets_visible(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_presets_visible(self : ColorPicker, presets_visible : Bool) -> Unit {
  ignore(self)
  ignore(presets_visible)
  panic()
}

/// If true, the color sampler and color preview are visible.
pub fn ColorPicker::is_sampler_visible(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_sampler_visible(self : ColorPicker, sampler_visible : Bool) -> Unit {
  ignore(self)
  ignore(sampler_visible)
  panic()
}

/// If true, the color sliders are visible.
pub fn ColorPicker::are_sliders_visible(self : ColorPicker) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPicker::set_sliders_visible(self : ColorPicker, sliders_visible : Bool) -> Unit {
  ignore(self)
  ignore(sliders_visible)
  panic()
}
