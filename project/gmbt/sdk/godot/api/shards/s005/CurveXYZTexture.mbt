/// A 1D texture where the red, green, and blue color channels correspond to points on 3 curves.
/// Inherits Texture2D.
pub struct CurveXYZTexture {
}

/// The that is rendered onto the texture's red channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_x(self : CurveXYZTexture) -> Curve {
  ignore(self)
  panic()
}

pub fn CurveXYZTexture::set_curve_x(self : CurveXYZTexture, curve_x : Curve) -> Unit {
  ignore(self)
  ignore(curve_x)
  panic()
}

/// The that is rendered onto the texture's green channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_y(self : CurveXYZTexture) -> Curve {
  ignore(self)
  panic()
}

pub fn CurveXYZTexture::set_curve_y(self : CurveXYZTexture, curve_y : Curve) -> Unit {
  ignore(self)
  ignore(curve_y)
  panic()
}

/// The that is rendered onto the texture's blue channel. Should be a unit .
pub fn CurveXYZTexture::get_curve_z(self : CurveXYZTexture) -> Curve {
  ignore(self)
  panic()
}

pub fn CurveXYZTexture::set_curve_z(self : CurveXYZTexture, curve_z : Curve) -> Unit {
  ignore(self)
  ignore(curve_z)
  panic()
}

pub fn CurveXYZTexture::is_local_to_scene(self : CurveXYZTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn CurveXYZTexture::set_local_to_scene(self : CurveXYZTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// The width of the texture (in pixels). Higher values make it possible to represent high-
/// frequency data better (such as sudden direction changes), at the cost of increased
/// generation time and memory usage.
pub fn CurveXYZTexture::get_width(self : CurveXYZTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CurveXYZTexture::set_width(self : CurveXYZTexture, width : Int) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}
