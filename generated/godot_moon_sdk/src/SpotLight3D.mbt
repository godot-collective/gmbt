/// A spotlight, such as a reflector spotlight or a lantern.
/// Inherits Light3D.
pub struct SpotLight3D {}

pub fn SpotLight3D::get_param(self : SpotLight3D) -> Double {
  panic()
}

pub fn SpotLight3D::set_param(self : SpotLight3D, light_specular : Double) -> Unit {
  panic()
}

pub fn SpotLight3D::set_param(self : SpotLight3D, shadow_bias : Double) -> Unit {
  panic()
}

pub fn SpotLight3D::set_param(self : SpotLight3D, shadow_normal_bias : Double) -> Unit {
  panic()
}

/// The spotlight's angle in degrees. This is the angular radius, meaning the angle from the -Z
/// axis, the cone's center, to the edge of the cone. The default angular radius of 45 degrees
/// corresponds to a cone with an angular diameter of 90 degrees. Note: is not affected by (the
/// light's scale or its parent's scale).
pub fn SpotLight3D::set_param(self : SpotLight3D, spot_angle : Double) -> Unit {
  panic()
}

/// The spotlight's angular attenuation curve. See also .
pub fn SpotLight3D::set_param(self : SpotLight3D, spot_angle_attenuation : Double) -> Unit {
  panic()
}

/// Controls the distance attenuation function for spotlights. A value of 0.0 will maintain a
/// constant brightness through most of the range, but smoothly attenuate the light at the edge
/// of the range. Use a value of 2.0 for physically accurate lights as it results in the proper
/// inverse square attenutation. Note: Setting attenuation to 2.0 or higher may result in
/// distant objects receiving minimal light, even within range. For example, with a range of
/// 4096, an object at 100 units is attenuated by a factor of 0.0001. With a default brightness
/// of 1, the light would not be visible at that distance. Note: Using negative or values higher
/// than 10.0 may lead to unexpected results.
pub fn SpotLight3D::set_param(self : SpotLight3D, spot_attenuation : Double) -> Unit {
  panic()
}

/// The maximal range that can be reached by the spotlight. Note that the effectively lit area
/// may appear to be smaller depending on the in use. No matter the in use, the light will never
/// reach anything outside this range. Note: is not affected by (the light's scale or its
/// parent's scale).
pub fn SpotLight3D::set_param(self : SpotLight3D, spot_range : Double) -> Unit {
  panic()
}
