/// Omnidirectional light, such as a light bulb or a candle.
/// Inherits Light3D.
pub struct OmniLight3D {}

pub fn OmniLight3D::get_param(self : OmniLight3D) -> Double {
  panic()
}

pub fn OmniLight3D::set_param(self : OmniLight3D, light_specular : Double) -> Unit {
  panic()
}

/// Controls the distance attenuation function for omnilights. A value of 0.0 will maintain a
/// constant brightness through most of the range, but smoothly attenuate the light at the edge
/// of the range. Use a value of 2.0 for physically accurate lights as it results in the proper
/// inverse square attenutation. Note: Setting attenuation to 2.0 or higher may result in
/// distant objects receiving minimal light, even within range. For example, with a range of
/// 4096, an object at 100 units is attenuated by a factor of 0.0001. With a default brightness
/// of 1, the light would not be visible at that distance. Note: Using negative or values higher
/// than 10.0 may lead to unexpected results.
pub fn OmniLight3D::set_param(self : OmniLight3D, omni_attenuation : Double) -> Unit {
  panic()
}

/// The light's radius. Note that the effectively lit area may appear to be smaller depending on
/// the in use. No matter the in use, the light will never reach anything outside this radius.
/// Note: is not affected by (the light's scale or its parent's scale).
pub fn OmniLight3D::set_param(self : OmniLight3D, omni_range : Double) -> Unit {
  panic()
}

pub fn OmniLight3D::get_shadow_mode(self : OmniLight3D) -> Int {
  panic()
}

pub fn OmniLight3D::set_shadow_mode(self : OmniLight3D, omni_shadow_mode : Int) -> Unit {
  panic()
}

pub fn OmniLight3D::set_param(self : OmniLight3D, shadow_normal_bias : Double) -> Unit {
  panic()
}
