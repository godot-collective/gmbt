/// A 1D texture where pixel brightness corresponds to points on a curve.
/// Inherits Texture2D.
pub struct CurveTexture {
}

/// The that is rendered onto the texture. Should be a unit .
pub fn CurveTexture::get_curve(self : CurveTexture) -> Curve {
  ignore(self)
  panic()
}

pub fn CurveTexture::set_curve(self : CurveTexture, curve : Curve) -> Unit {
  ignore(self)
  ignore(curve)
  panic()
}

pub fn CurveTexture::is_local_to_scene(self : CurveTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn CurveTexture::set_local_to_scene(self : CurveTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// The format the texture should be generated with. When passing a CurveTexture as an input to
/// a , this may need to be adjusted.
pub fn CurveTexture::get_texture_mode(self : CurveTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CurveTexture::set_texture_mode(self : CurveTexture, texture_mode : Int) -> Unit {
  ignore(self)
  ignore(texture_mode)
  panic()
}

/// The width of the texture (in pixels). Higher values make it possible to represent high-
/// frequency data better (such as sudden direction changes), at the cost of increased
/// generation time and memory usage.
pub fn CurveTexture::get_width(self : CurveTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CurveTexture::set_width(self : CurveTexture, width : Int) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}
