/// Defines a 3D environment's background by using a .
/// Inherits Resource.
pub struct Sky {
}

/// The method for generating the radiance map from the sky. The radiance map is a cubemap with
/// increasingly blurry versions of the sky corresponding to different levels of roughness.
/// Radiance maps can be expensive to calculate.
pub fn Sky::get_process_mode(self : Sky) -> Int {
  ignore(self)
  panic()
}

pub fn Sky::set_process_mode(self : Sky, process_mode : Int) -> Unit {
  ignore(self)
  ignore(process_mode)
  panic()
}

/// The 's radiance map size. The higher the radiance map size, the more detailed the lighting
/// from the will be. Note: Some hardware will have trouble with higher radiance sizes,
/// especially and above. Only use such high values on high-end hardware.
pub fn Sky::get_radiance_size(self : Sky) -> Int {
  ignore(self)
  panic()
}

pub fn Sky::set_radiance_size(self : Sky, radiance_size : Int) -> Unit {
  ignore(self)
  ignore(radiance_size)
  panic()
}

/// used to draw the background. Can be , , , or even a if you want to use your own custom
/// shader.
pub fn Sky::get_material(self : Sky) -> Material {
  ignore(self)
  panic()
}

pub fn Sky::set_material(self : Sky, sky_material : Material) -> Unit {
  ignore(self)
  ignore(sky_material)
  panic()
}
