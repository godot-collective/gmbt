/// Helper class for XR interfaces that generates VRS images.
/// Inherits Object.
pub struct XRVRS {
}

/// Generates the VRS texture based on a render adjusted by our VRS tile size. For each eyes
/// focal point passed in a layer is created. Focal point should be in NDC. The result will be
/// cached, requesting a VRS texture with unchanged parameters and settings will return the
/// cached RID.
pub fn XRVRS::make_vrs_texture(self : XRVRS, target_size : Vector2, eye_foci : PackedVector2Array) -> RID {
  ignore(self)
  ignore(target_size)
  ignore(eye_foci)
  panic()
}

/// The minimum radius around the focal point where full quality is guaranteed if VRS is used as
/// a percentage of screen size.
pub fn XRVRS::get_vrs_min_radius(self : XRVRS) -> Double {
  ignore(self)
  panic()
}

pub fn XRVRS::set_vrs_min_radius(self : XRVRS, vrs_min_radius : Double) -> Unit {
  ignore(self)
  ignore(vrs_min_radius)
  panic()
}

/// The render region that the VRS texture will be scaled to when generated.
pub fn XRVRS::get_vrs_render_region(self : XRVRS) -> Rect2i {
  ignore(self)
  panic()
}

pub fn XRVRS::set_vrs_render_region(self : XRVRS, vrs_render_region : Rect2i) -> Unit {
  ignore(self)
  ignore(vrs_render_region)
  panic()
}

/// The strength used to calculate the VRS density map. The greater this value, the more
/// noticeable VRS is.
pub fn XRVRS::get_vrs_strength(self : XRVRS) -> Double {
  ignore(self)
  panic()
}

pub fn XRVRS::set_vrs_strength(self : XRVRS, vrs_strength : Double) -> Unit {
  ignore(self)
  ignore(vrs_strength)
  panic()
}
