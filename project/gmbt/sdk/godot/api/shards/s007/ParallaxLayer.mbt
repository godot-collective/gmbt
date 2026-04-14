/// A parallax scrolling layer to be used with .
/// Inherits Node2D.
pub struct ParallaxLayer {
}

/// The interval, in pixels, at which the is drawn repeatedly. Useful for creating an infinitely
/// scrolling background. If an axis is set to 0, the will be drawn only once along that
/// direction. Note: If you want the repetition to pixel-perfect match a displayed by a child
/// node, you should account for any scale applied to the texture when defining this interval.
/// For example, if you use a child scaled to 0.5 to display a 600x600 texture, and want this
/// sprite to be repeated continuously horizontally, you should set the mirroring to
/// Vector2(300, 0). Note: If the length of the viewport axis is bigger than twice the repeated
/// axis size, it will not repeat infinitely, as the parallax layer only draws 2 instances of
/// the layer at any given time. The visibility window is calculated from the parent 's
/// position, not the layer's own position. So, if you use mirroring, do not change the position
/// relative to its parent. Instead, if you need to adjust the background's position, set the
/// property in the parent . Note: Despite the name, the layer will not be mirrored, it will
/// only be repeated.
pub fn ParallaxLayer::get_mirroring(self : ParallaxLayer) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxLayer::set_mirroring(self : ParallaxLayer, motion_mirroring : Vector2) -> Unit {
  ignore(self)
  ignore(motion_mirroring)
  panic()
}

/// The ParallaxLayer's offset relative to the parent ParallaxBackground's .
pub fn ParallaxLayer::get_motion_offset(self : ParallaxLayer) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxLayer::set_motion_offset(self : ParallaxLayer, motion_offset : Vector2) -> Unit {
  ignore(self)
  ignore(motion_offset)
  panic()
}

/// Multiplies the ParallaxLayer's motion. If an axis is set to 0, it will not scroll.
pub fn ParallaxLayer::get_motion_scale(self : ParallaxLayer) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxLayer::set_motion_scale(self : ParallaxLayer, motion_scale : Vector2) -> Unit {
  ignore(self)
  ignore(motion_scale)
  panic()
}

pub fn ParallaxLayer::get_physics_interpolation_mode(self : ParallaxLayer) -> Int {
  ignore(self)
  panic()
}

pub fn ParallaxLayer::set_physics_interpolation_mode(self : ParallaxLayer, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}
