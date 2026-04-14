/// 2D sprite node in a 3D world.
/// Inherits SpriteBase3D.
pub struct Sprite3D {
}

/// Current frame to display from sprite sheet. or must be greater than 1. This property is
/// automatically adjusted when or are changed to keep pointing to the same visual frame (same
/// column and row). If that's impossible, this value is reset to 0.
pub fn Sprite3D::get_frame(self : Sprite3D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_frame(self : Sprite3D, frame : Int) -> Unit {
  ignore(self)
  ignore(frame)
  panic()
}

/// Coordinates of the frame to display from sprite sheet. This is as an alias for the property.
/// or must be greater than 1.
pub fn Sprite3D::get_frame_coords(self : Sprite3D) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_frame_coords(self : Sprite3D, frame_coords : Vector2i) -> Unit {
  ignore(self)
  ignore(frame_coords)
  panic()
}

/// The number of columns in the sprite sheet. When this property is changed, is adjusted so
/// that the same visual frame is maintained (same row and column). If that's impossible, is
/// reset to 0.
pub fn Sprite3D::get_hframes(self : Sprite3D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_hframes(self : Sprite3D, hframes : Int) -> Unit {
  ignore(self)
  ignore(hframes)
  panic()
}

/// If true, the sprite will use and display only the specified part of its texture.
pub fn Sprite3D::is_region_enabled(self : Sprite3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_region_enabled(self : Sprite3D, region_enabled : Bool) -> Unit {
  ignore(self)
  ignore(region_enabled)
  panic()
}

/// The region of the atlas texture to display. must be true.
pub fn Sprite3D::get_region_rect(self : Sprite3D) -> Rect2 {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_region_rect(self : Sprite3D, region_rect : Rect2) -> Unit {
  ignore(self)
  ignore(region_rect)
  panic()
}

/// object to draw. If is used, this will be overridden. The size information is still used.
pub fn Sprite3D::get_texture(self : Sprite3D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_texture(self : Sprite3D, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// The number of rows in the sprite sheet. When this property is changed, is adjusted so that
/// the same visual frame is maintained (same row and column). If that's impossible, is reset to
/// 0.
pub fn Sprite3D::get_vframes(self : Sprite3D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite3D::set_vframes(self : Sprite3D, vframes : Int) -> Unit {
  ignore(self)
  ignore(vframes)
  panic()
}
