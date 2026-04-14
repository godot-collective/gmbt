/// A node used to create a parallax scrolling background.
/// Inherits CanvasLayer.
pub struct ParallaxBackground {
}

pub fn ParallaxBackground::get_layer(self : ParallaxBackground) -> Int {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_layer(self : ParallaxBackground, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// The base position offset for all children.
pub fn ParallaxBackground::get_scroll_base_offset(self : ParallaxBackground) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_scroll_base_offset(self : ParallaxBackground, scroll_base_offset : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_base_offset)
  panic()
}

/// The base motion scale for all children.
pub fn ParallaxBackground::get_scroll_base_scale(self : ParallaxBackground) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_scroll_base_scale(self : ParallaxBackground, scroll_base_scale : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_base_scale)
  panic()
}

/// If true, elements in child aren't affected by the zoom level of the camera.
pub fn ParallaxBackground::is_ignore_camera_zoom(self : ParallaxBackground) -> Bool {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_ignore_camera_zoom(self : ParallaxBackground, scroll_ignore_camera_zoom : Bool) -> Unit {
  ignore(self)
  ignore(scroll_ignore_camera_zoom)
  panic()
}

/// Top-left limits for scrolling to begin. If the camera is outside of this limit, the
/// background will stop scrolling. Must be lower than to work.
pub fn ParallaxBackground::get_limit_begin(self : ParallaxBackground) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_limit_begin(self : ParallaxBackground, scroll_limit_begin : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_limit_begin)
  panic()
}

/// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the
/// background will stop scrolling. Must be higher than to work.
pub fn ParallaxBackground::get_limit_end(self : ParallaxBackground) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_limit_end(self : ParallaxBackground, scroll_limit_end : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_limit_end)
  panic()
}

/// The ParallaxBackground's scroll value. Calculated automatically when using a , but can be
/// used to manually manage scrolling when no camera is present.
pub fn ParallaxBackground::get_scroll_offset(self : ParallaxBackground) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ParallaxBackground::set_scroll_offset(self : ParallaxBackground, scroll_offset : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_offset)
  panic()
}
