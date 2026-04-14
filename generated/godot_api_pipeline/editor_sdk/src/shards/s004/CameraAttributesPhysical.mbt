/// Physically-based camera settings.
/// Inherits CameraAttributes.
pub struct CameraAttributesPhysical {
}

/// Returns the vertical field of view that corresponds to the . This value is calculated
/// internally whenever is changed.
pub fn CameraAttributesPhysical::get_fov(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

/// The maximum luminance (in EV100) used when calculating auto exposure. When calculating scene
/// average luminance, color values will be clamped to at least this value. This limits the
/// auto-exposure from exposing below a certain brightness, resulting in a cut off point where
/// the scene will remain bright.
pub fn CameraAttributesPhysical::get_auto_exposure_max_exposure_value(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_auto_exposure_max_exposure_value(self : CameraAttributesPhysical, auto_exposure_max_exposure_value : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_max_exposure_value)
  panic()
}

/// The minimum luminance (in EV100) used when calculating auto exposure. When calculating scene
/// average luminance, color values will be clamped to at least this value. This limits the
/// auto-exposure from exposing above a certain brightness, resulting in a cut off point where
/// the scene will remain dark.
pub fn CameraAttributesPhysical::get_auto_exposure_min_exposure_value(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_auto_exposure_min_exposure_value(self : CameraAttributesPhysical, auto_exposure_min_exposure_value : Double) -> Unit {
  ignore(self)
  ignore(auto_exposure_min_exposure_value)
  panic()
}

/// Size of the aperture of the camera, measured in f-stops. An f-stop is a unitless ratio
/// between the focal length of the camera and the diameter of the aperture. A high aperture
/// setting will result in a smaller aperture which leads to a dimmer image and sharper focus. A
/// low aperture results in a wide aperture which lets in more light resulting in a brighter,
/// less-focused image. Default is appropriate for outdoors at daytime (i.e. for use with a
/// default ), for indoor lighting, a value between 2 and 4 is more appropriate. Only available
/// when is enabled.
pub fn CameraAttributesPhysical::get_aperture(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_aperture(self : CameraAttributesPhysical, exposure_aperture : Double) -> Unit {
  ignore(self)
  ignore(exposure_aperture)
  panic()
}

/// Time for shutter to open and close, evaluated as 1 / shutter_speed seconds. A higher value
/// will allow less light (leading to a darker image), while a lower value will allow more light
/// (leading to a brighter image). Only available when is enabled.
pub fn CameraAttributesPhysical::get_shutter_speed(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_shutter_speed(self : CameraAttributesPhysical, exposure_shutter_speed : Double) -> Unit {
  ignore(self)
  ignore(exposure_shutter_speed)
  panic()
}

/// Override value for . Used internally when calculating depth of field. When attached to a as
/// its , it will override the property.
pub fn CameraAttributesPhysical::get_far(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_far(self : CameraAttributesPhysical, frustum_far : Double) -> Unit {
  ignore(self)
  ignore(frustum_far)
  panic()
}

/// Distance between camera lens and camera aperture, measured in millimeters. Controls field of
/// view and depth of field. A larger focal length will result in a smaller field of view and a
/// narrower depth of field meaning fewer objects will be in focus. A smaller focal length will
/// result in a wider field of view and a larger depth of field meaning more objects will be in
/// focus. When attached to a as its , it will override the property and the property.
pub fn CameraAttributesPhysical::get_focal_length(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_focal_length(self : CameraAttributesPhysical, frustum_focal_length : Double) -> Unit {
  ignore(self)
  ignore(frustum_focal_length)
  panic()
}

/// Distance from camera of object that will be in focus, measured in meters. Internally this
/// will be clamped to be at least 1 millimeter larger than .
pub fn CameraAttributesPhysical::get_focus_distance(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_focus_distance(self : CameraAttributesPhysical, frustum_focus_distance : Double) -> Unit {
  ignore(self)
  ignore(frustum_focus_distance)
  panic()
}

/// Override value for . Used internally when calculating depth of field. When attached to a as
/// its , it will override the property.
pub fn CameraAttributesPhysical::get_near(self : CameraAttributesPhysical) -> Double {
  ignore(self)
  panic()
}

pub fn CameraAttributesPhysical::set_near(self : CameraAttributesPhysical, frustum_near : Double) -> Unit {
  ignore(self)
  ignore(frustum_near)
  panic()
}
