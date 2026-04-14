/// Camera settings in an easy to use format.
/// Inherits CameraAttributes.
pub struct CameraAttributesPractical {
}

/// The maximum sensitivity (in ISO) used when calculating auto exposure. When calculating scene
/// average luminance, color values will be clamped to at least this value. This limits the
/// auto-exposure from exposing below a certain brightness, resulting in a cut off point where
/// the scene will remain bright.
pub fn CameraAttributesPractical::get_auto_exposure_max_sensitivity(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_auto_exposure_max_sensitivity(self : CameraAttributesPractical, auto_exposure_max_sensitivity : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_max_sensitivity)
  panic()
}

/// The minimum sensitivity (in ISO) used when calculating auto exposure. When calculating scene
/// average luminance, color values will be clamped to at least this value. This limits the
/// auto-exposure from exposing above a certain brightness, resulting in a cut off point where
/// the scene will remain dark.
pub fn CameraAttributesPractical::get_auto_exposure_min_sensitivity(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_auto_exposure_min_sensitivity(self : CameraAttributesPractical, auto_exposure_min_sensitivity : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_min_sensitivity)
  panic()
}

/// Sets the maximum amount of blur. When using physically-based blur amounts, will instead act
/// as a multiplier. High values lead to an increased amount of blurriness, but can be much more
/// expensive to calculate. It is best to keep this as low as possible for a given art style.
pub fn CameraAttributesPractical::get_dof_blur_amount(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_amount(self : CameraAttributesPractical, dof_blur_amount : Double) -> Unit {
  ignore(self)
  ignore(dof_blur_amount)
  panic()
}

/// Objects further from the by this amount will be blurred by the depth of field effect.
/// Measured in meters.
pub fn CameraAttributesPractical::get_dof_blur_far_distance(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_far_distance(self : CameraAttributesPractical, dof_blur_far_distance : Double) -> Unit {
  ignore(self)
  ignore(dof_blur_far_distance)
  panic()
}

/// Enables depth of field blur for objects further than . Strength of blur is controlled by and
/// modulated by . Note: Depth of field blur is only supported in the Forward+ and Mobile
/// rendering methods, not Compatibility. Note: Depth of field blur is not supported on
/// viewports that have a transparent background (where is true).
pub fn CameraAttributesPractical::is_dof_blur_far_enabled(self : CameraAttributesPractical) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_far_enabled(self : CameraAttributesPractical, dof_blur_far_enabled : Bool) -> Unit {
  ignore(self)
  ignore(dof_blur_far_enabled)
  panic()
}

/// When positive, distance over which (starting from ) blur effect will scale from 0 to . When
/// negative, uses physically-based scaling so depth of field effect will scale from 0 at and
/// will increase in a physically accurate way as objects get further from the .
pub fn CameraAttributesPractical::get_dof_blur_far_transition(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_far_transition(self : CameraAttributesPractical, dof_blur_far_transition : Double) -> Unit {
  ignore(self)
  ignore(dof_blur_far_transition)
  panic()
}

/// Objects closer from the by this amount will be blurred by the depth of field effect.
/// Measured in meters.
pub fn CameraAttributesPractical::get_dof_blur_near_distance(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_near_distance(self : CameraAttributesPractical, dof_blur_near_distance : Double) -> Unit {
  ignore(self)
  ignore(dof_blur_near_distance)
  panic()
}

/// Enables depth of field blur for objects closer than . Strength of blur is controlled by and
/// modulated by . Note: Depth of field blur is only supported in the Forward+ and Mobile
/// rendering methods, not Compatibility. Note: Depth of field blur is not supported on
/// viewports that have a transparent background (where is true).
pub fn CameraAttributesPractical::is_dof_blur_near_enabled(self : CameraAttributesPractical) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_near_enabled(self : CameraAttributesPractical, dof_blur_near_enabled : Bool) -> Unit {
  ignore(self)
  ignore(dof_blur_near_enabled)
  panic()
}

/// When positive, distance over which blur effect will scale from 0 to , ending at . When
/// negative, uses physically-based scaling so depth of field effect will scale from 0 at and
/// will increase in a physically accurate way as objects get closer to the .
pub fn CameraAttributesPractical::get_dof_blur_near_transition(self : CameraAttributesPractical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPractical::set_dof_blur_near_transition(self : CameraAttributesPractical, dof_blur_near_transition : Double) -> Unit {
  ignore(self)
  ignore(dof_blur_near_transition)
  panic()
}
