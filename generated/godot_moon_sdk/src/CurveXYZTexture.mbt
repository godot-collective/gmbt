/// A 1D texture where the red, green, and blue color channels correspond to points on 3 curves.
/// Inherits Texture2D.
pub struct CurveXYZTexture {}

/// The that is rendered onto the texture's red channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_x(self : CurveXYZTexture) -> Curve {
  panic()
}

pub fn CurveXYZTexture::set_curve_x(self : CurveXYZTexture, curve_x : Curve) -> Unit {
  panic()
}

/// The that is rendered onto the texture's green channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_y(self : CurveXYZTexture) -> Curve {
  panic()
}

pub fn CurveXYZTexture::set_curve_y(self : CurveXYZTexture, curve_y : Curve) -> Unit {
  panic()
}

/// The that is rendered onto the texture's blue channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_z(self : CurveXYZTexture) -> Curve {
  panic()
}

pub fn CurveXYZTexture::set_curve_z(self : CurveXYZTexture, curve_z : Curve) -> Unit {
  panic()
}

pub fn CurveXYZTexture::is_local_to_scene(self : CurveXYZTexture) -> Bool {
  panic()
}

pub fn CurveXYZTexture::set_local_to_scene(self : CurveXYZTexture, resource_local_to_scene : Bool) -> Unit {
  panic()
}

/// The width of the texture (in pixels). Higher values make it possible to represent high-
/// frequency data better (such as sudden direction changes), at the cost of increased
/// generation time and memory usage.
pub fn CurveXYZTexture::get_width(self : CurveXYZTexture) -> Int {
  panic()
}

pub fn CurveXYZTexture::set_width(self : CurveXYZTexture, width : Int) -> Unit {
  panic()
}
