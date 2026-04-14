/// Casts light in a 2D environment.
/// Inherits Node2D.
pub struct Light2D {
}

/// Returns the light's height, which is used in 2D normal mapping. See and .
pub fn Light2D::get_height(self : Light2D) -> Double {
  ignore(self)
  panic()
}

/// Sets the light's height, which is used in 2D normal mapping. See and .
pub fn Light2D::set_height(self : Light2D, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// The Light2D's blend mode.
pub fn Light2D::get_blend_mode(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_blend_mode(self : Light2D, blend_mode : Int) -> Unit {
  ignore(self)
  ignore(blend_mode)
  panic()
}

/// The Light2D's .
pub fn Light2D::get_color(self : Light2D) -> Color {
  ignore(self)
  panic()
}

pub fn Light2D::set_color(self : Light2D, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// If true, Light2D will only appear when editing the scene.
pub fn Light2D::is_editor_only(self : Light2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light2D::set_editor_only(self : Light2D, editor_only : Bool) -> Unit {
  ignore(self)
  ignore(editor_only)
  panic()
}

/// If true, Light2D will emit light.
pub fn Light2D::is_enabled(self : Light2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light2D::set_enabled(self : Light2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// The Light2D's energy value. The larger the value, the stronger the light.
pub fn Light2D::get_energy(self : Light2D) -> Double {
  ignore(self)
  panic()
}

pub fn Light2D::set_energy(self : Light2D, energy : Double) -> Unit {
  ignore(self)
  ignore(energy)
  panic()
}

/// The layer mask. Only objects with a matching will be affected by the Light2D. See also ,
/// which affects which objects can cast shadows. Note: is ignored by , which will always light
/// a 2D node regardless of the 2D node's .
pub fn Light2D::get_item_cull_mask(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_item_cull_mask(self : Light2D, range_item_cull_mask : Int) -> Unit {
  ignore(self)
  ignore(range_item_cull_mask)
  panic()
}

/// Maximum layer value of objects that are affected by the Light2D.
pub fn Light2D::get_layer_range_max(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_layer_range_max(self : Light2D, range_layer_max : Int) -> Unit {
  ignore(self)
  ignore(range_layer_max)
  panic()
}

/// Minimum layer value of objects that are affected by the Light2D.
pub fn Light2D::get_layer_range_min(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_layer_range_min(self : Light2D, range_layer_min : Int) -> Unit {
  ignore(self)
  ignore(range_layer_min)
  panic()
}

/// Maximum z value of objects that are affected by the Light2D.
pub fn Light2D::get_z_range_max(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_z_range_max(self : Light2D, range_z_max : Int) -> Unit {
  ignore(self)
  ignore(range_z_max)
  panic()
}

/// Minimum z value of objects that are affected by the Light2D.
pub fn Light2D::get_z_range_min(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_z_range_min(self : Light2D, range_z_min : Int) -> Unit {
  ignore(self)
  ignore(range_z_min)
  panic()
}

/// of shadows cast by the Light2D.
pub fn Light2D::get_shadow_color(self : Light2D) -> Color {
  ignore(self)
  panic()
}

pub fn Light2D::set_shadow_color(self : Light2D, shadow_color : Color) -> Unit {
  ignore(self)
  ignore(shadow_color)
  panic()
}

/// If true, the Light2D will cast shadows.
pub fn Light2D::is_shadow_enabled(self : Light2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light2D::set_shadow_enabled(self : Light2D, shadow_enabled : Bool) -> Unit {
  ignore(self)
  ignore(shadow_enabled)
  panic()
}

/// Shadow filter type.
pub fn Light2D::get_shadow_filter(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_shadow_filter(self : Light2D, shadow_filter : Int) -> Unit {
  ignore(self)
  ignore(shadow_filter)
  panic()
}

/// Smoothing value for shadows. Higher values will result in softer shadows, at the cost of
/// visible streaks that can appear in shadow rendering. only has an effect if is or .
pub fn Light2D::get_shadow_smooth(self : Light2D) -> Double {
  ignore(self)
  panic()
}

pub fn Light2D::set_shadow_smooth(self : Light2D, shadow_filter_smooth : Double) -> Unit {
  ignore(self)
  ignore(shadow_filter_smooth)
  panic()
}

/// The shadow mask. Used with to cast shadows. Only occluders with a matching will cast
/// shadows. See also , which affects which objects can receive the light.
pub fn Light2D::get_item_shadow_cull_mask(self : Light2D) -> Int {
  ignore(self)
  panic()
}

pub fn Light2D::set_item_shadow_cull_mask(self : Light2D, shadow_item_cull_mask : Int) -> Unit {
  ignore(self)
  ignore(shadow_item_cull_mask)
  panic()
}
