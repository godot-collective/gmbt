/// General-purpose sprite node.
/// Inherits Node2D.
pub struct Sprite2D {
}

/// Returns a representing the Sprite2D's boundary in local coordinates. Example: Detect if the
/// Sprite2D was clicked: func _input(event): if event is InputEventMouseButton and
/// event.pressed and event.button_index == MOUSE_BUTTON_LEFT: if
/// get_rect().has_point(to_local(event.position)): print("A click!") public override void
/// _Input(InputEvent @event) { if (@event is InputEventMouseButton inputEventMouse) { if
/// (inputEventMouse.Pressed && inputEventMouse.ButtonIndex == MouseButton.Left) { if
/// (GetRect().HasPoint(ToLocal(inputEventMouse.Position))) { GD.Print("A click!"); } } } }
pub fn Sprite2D::get_rect(self : Sprite2D) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns true if the pixel at the given position is opaque, false otherwise. Also returns
/// false if the given position is out of bounds or this sprite's is null. is in local
/// coordinates.
pub fn Sprite2D::is_pixel_opaque(self : Sprite2D, pos : Vector2) -> Bool {
  ignore(self)
  ignore(pos)
  panic()
}

/// If true, texture is centered. Note: For games with a pixel art aesthetic, textures may
/// appear deformed when centered. This is caused by their position being between pixels. To
/// prevent this, set this property to false, or consider enabling and .
pub fn Sprite2D::is_centered(self : Sprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_centered(self : Sprite2D, centered : Bool) -> Unit {
  ignore(self)
  ignore(centered)
  panic()
}

/// If true, texture is flipped horizontally.
pub fn Sprite2D::is_flipped_h(self : Sprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_flip_h(self : Sprite2D, flip_h : Bool) -> Unit {
  ignore(self)
  ignore(flip_h)
  panic()
}

/// If true, texture is flipped vertically.
pub fn Sprite2D::is_flipped_v(self : Sprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_flip_v(self : Sprite2D, flip_v : Bool) -> Unit {
  ignore(self)
  ignore(flip_v)
  panic()
}

/// Current frame to display from sprite sheet. or must be greater than 1. This property is
/// automatically adjusted when or are changed to keep pointing to the same visual frame (same
/// column and row). If that's impossible, this value is reset to 0.
pub fn Sprite2D::get_frame(self : Sprite2D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_frame(self : Sprite2D, frame : Int) -> Unit {
  ignore(self)
  ignore(frame)
  panic()
}

/// Coordinates of the frame to display from sprite sheet. This is as an alias for the property.
/// or must be greater than 1.
pub fn Sprite2D::get_frame_coords(self : Sprite2D) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_frame_coords(self : Sprite2D, frame_coords : Vector2i) -> Unit {
  ignore(self)
  ignore(frame_coords)
  panic()
}

/// The number of columns in the sprite sheet. When this property is changed, is adjusted so
/// that the same visual frame is maintained (same row and column). If that's impossible, is
/// reset to 0.
pub fn Sprite2D::get_hframes(self : Sprite2D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_hframes(self : Sprite2D, hframes : Int) -> Unit {
  ignore(self)
  ignore(hframes)
  panic()
}

/// The texture's drawing offset. Note: When you increase .y in Sprite2D, the sprite moves
/// downward on screen (i.e., +Y is down).
pub fn Sprite2D::get_offset(self : Sprite2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_offset(self : Sprite2D, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// If true, texture is cut from a larger atlas texture. See . Note: When using a custom on a ,
/// the UV shader built-in will refer to the entire texture space. Use the REGION_RECT built-in
/// to get the currently visible region defined in instead. See CanvasItem shaders for details.
pub fn Sprite2D::is_region_enabled(self : Sprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_region_enabled(self : Sprite2D, region_enabled : Bool) -> Unit {
  ignore(self)
  ignore(region_enabled)
  panic()
}

/// If true, the area outside of the is clipped to avoid bleeding of the surrounding texture
/// pixels. must be true.
pub fn Sprite2D::is_region_filter_clip_enabled(self : Sprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_region_filter_clip_enabled(self : Sprite2D, region_filter_clip_enabled : Bool) -> Unit {
  ignore(self)
  ignore(region_filter_clip_enabled)
  panic()
}

/// The region of the atlas texture to display. must be true.
pub fn Sprite2D::get_region_rect(self : Sprite2D) -> Rect2 {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_region_rect(self : Sprite2D, region_rect : Rect2) -> Unit {
  ignore(self)
  ignore(region_rect)
  panic()
}

/// object to draw.
pub fn Sprite2D::get_texture(self : Sprite2D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_texture(self : Sprite2D, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// The number of rows in the sprite sheet. When this property is changed, is adjusted so that
/// the same visual frame is maintained (same row and column). If that's impossible, is reset to
/// 0.
pub fn Sprite2D::get_vframes(self : Sprite2D) -> Int {
  ignore(self)
  panic()
}

pub fn Sprite2D::set_vframes(self : Sprite2D, vframes : Int) -> Unit {
  ignore(self)
  ignore(vframes)
  panic()
}
