/// Parent class for camera settings.
/// Inherits Resource.
pub struct CameraAttributes {
}

/// If true, enables the tonemapping auto exposure mode of the scene renderer. If true, the
/// renderer will automatically determine the exposure setting to adapt to the scene's
/// illumination and the observed light. Note: Auto-exposure is only supported in the Forward+
/// rendering method, not Mobile or Compatibility.
pub fn CameraAttributes::is_auto_exposure_enabled(self : CameraAttributes) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraAttributes::set_auto_exposure_enabled(self : CameraAttributes, auto_exposure_enabled : Bool) -> Unit {
  ignore(self)
  ignore(auto_exposure_enabled)
  panic()
}

/// The scale of the auto exposure effect. Affects the intensity of auto exposure.
pub fn CameraAttributes::get_auto_exposure_scale(self : CameraAttributes) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributes::set_auto_exposure_scale(self : CameraAttributes, auto_exposure_scale : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_scale)
  panic()
}

/// The speed of the auto exposure effect. Affects the time needed for the camera to perform
/// auto exposure.
pub fn CameraAttributes::get_auto_exposure_speed(self : CameraAttributes) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributes::set_auto_exposure_speed(self : CameraAttributes, auto_exposure_speed : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_speed)
  panic()
}

/// Multiplier for the exposure amount. A higher value results in a brighter image.
pub fn CameraAttributes::get_exposure_multiplier(self : CameraAttributes) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributes::set_exposure_multiplier(self : CameraAttributes, exposure_multiplier : Double) -> Unit {
  ignore(self)
  ignore(exposure_multiplier)
  panic()
}

/// Sensitivity of camera sensors, measured in ISO. A higher sensitivity results in a brighter
/// image. If is true, this can be used as a method of exposure compensation, doubling the value
/// will increase the exposure value (measured in EV100) by 1 stop. Note: Only available when is
/// enabled.
pub fn CameraAttributes::get_exposure_sensitivity(self : CameraAttributes) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributes::set_exposure_sensitivity(self : CameraAttributes, exposure_sensitivity : Double) -> Unit {
  ignore(self)
  ignore(exposure_sensitivity)
  panic()
}
