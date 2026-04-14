/// A control that displays a texture by keeping its corners intact, but tiling its edges and
/// center.
/// Inherits Control.
pub struct NinePatchRect {}

/// Returns the size of the margin on the specified .
pub fn NinePatchRect::get_patch_margin(self : NinePatchRect, margin : Int) -> Int {
  panic()
}

/// Sets the size of the margin on the specified to pixels.
pub fn NinePatchRect::set_patch_margin(self : NinePatchRect, margin : Int, value : Int) -> Unit {
  panic()
}

/// The stretch mode to use for horizontal stretching/tiling.
pub fn NinePatchRect::get_h_axis_stretch_mode(self : NinePatchRect) -> Int {
  panic()
}

pub fn NinePatchRect::set_h_axis_stretch_mode(self : NinePatchRect, axis_stretch_horizontal : Int) -> Unit {
  panic()
}

/// The stretch mode to use for vertical stretching/tiling.
pub fn NinePatchRect::get_v_axis_stretch_mode(self : NinePatchRect) -> Int {
  panic()
}

pub fn NinePatchRect::set_v_axis_stretch_mode(self : NinePatchRect, axis_stretch_vertical : Int) -> Unit {
  panic()
}

/// If true, draw the panel's center. Else, only draw the 9-slice's borders.
pub fn NinePatchRect::is_draw_center_enabled(self : NinePatchRect) -> Bool {
  panic()
}

pub fn NinePatchRect::set_draw_center(self : NinePatchRect, draw_center : Bool) -> Unit {
  panic()
}

pub fn NinePatchRect::get_mouse_filter(self : NinePatchRect) -> Int {
  panic()
}

pub fn NinePatchRect::set_mouse_filter(self : NinePatchRect, mouse_filter : Int) -> Unit {
  panic()
}

/// Rectangular region of the texture to sample from. If you're working with an atlas, use this
/// property to define the area the 9-slice should use. All other properties are relative to
/// this one. If the rect is empty, NinePatchRect will use the whole texture.
pub fn NinePatchRect::get_region_rect(self : NinePatchRect) -> Rect2 {
  panic()
}

pub fn NinePatchRect::set_region_rect(self : NinePatchRect, region_rect : Rect2) -> Unit {
  panic()
}

/// The node's texture resource.
pub fn NinePatchRect::get_texture(self : NinePatchRect) -> Texture2D {
  panic()
}

pub fn NinePatchRect::set_texture(self : NinePatchRect, texture : Texture2D) -> Unit {
  panic()
}
