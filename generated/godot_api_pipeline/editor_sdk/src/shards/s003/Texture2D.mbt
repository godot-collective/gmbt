/// Texture for 2D and 3D.
/// Inherits Texture.
pub struct Texture2D {
}

/// Called when the entire is requested to be drawn over a , with the top-left offset specified
/// in . specifies a multiplier for the colors being drawn, while specifies whether drawing
/// should be performed in column-major order instead of row-major order (resulting in 90-degree
/// clockwise rotation). Note: This is only used in 2D rendering, not 3D.
pub fn Texture2D::_draw(self : Texture2D, to_canvas_item : RID, pos : Vector2, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(to_canvas_item)
  ignore(pos)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Called when the is requested to be drawn onto 's specified . specifies a multiplier for the
/// colors being drawn, while specifies whether drawing should be performed in column-major
/// order instead of row-major order (resulting in 90-degree clockwise rotation). Note: This is
/// only used in 2D rendering, not 3D.
pub fn Texture2D::_draw_rect(self : Texture2D, to_canvas_item : RID, rect : Rect2, tile : Bool, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(to_canvas_item)
  ignore(rect)
  ignore(tile)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Called when a part of the specified by 's coordinates is requested to be drawn onto 's
/// specified . specifies a multiplier for the colors being drawn, while specifies whether
/// drawing should be performed in column-major order instead of row-major order (resulting in
/// 90-degree clockwise rotation). Note: This is only used in 2D rendering, not 3D.
pub fn Texture2D::_draw_rect_region(self : Texture2D, to_canvas_item : RID, rect : Rect2, src_rect : Rect2, modulate : Color, transpose : Bool, clip_uv : Bool) -> Unit {
  ignore(self)
  ignore(to_canvas_item)
  ignore(rect)
  ignore(src_rect)
  ignore(modulate)
  ignore(transpose)
  ignore(clip_uv)
  panic()
}

/// Called when is called.
pub fn Texture2D::_get_format(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's height is queried.
pub fn Texture2D::_get_height(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Called when is called.
pub fn Texture2D::_get_image(self : Texture2D) -> Image {
  ignore(self)
  panic()
}

/// Called when is called.
pub fn Texture2D::_get_mipmap_count(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Called when the 's width is queried.
pub fn Texture2D::_get_width(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Called when the presence of an alpha channel in the is queried.
pub fn Texture2D::_has_alpha(self : Texture2D) -> Bool {
  ignore(self)
  panic()
}

/// Called when is called.
pub fn Texture2D::_has_mipmaps(self : Texture2D) -> Bool {
  ignore(self)
  panic()
}

/// Called when a pixel's opaque state in the is queried at the specified (x, y) position.
pub fn Texture2D::_is_pixel_opaque(self : Texture2D, x : Int, y : Int) -> Bool {
  ignore(self)
  ignore(x)
  ignore(y)
  panic()
}

/// Creates a placeholder version of this resource ().
pub fn Texture2D::create_placeholder(self : Texture2D) -> Resource {
  ignore(self)
  panic()
}

/// Draws the texture using a with the API at the specified .
pub fn Texture2D::draw(self : Texture2D, canvas_item : RID, position : Vector2, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(position)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Draws the texture using a with the API.
pub fn Texture2D::draw_rect(self : Texture2D, canvas_item : RID, rect : Rect2, tile : Bool, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(rect)
  ignore(tile)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Draws a part of the texture using a with the API.
pub fn Texture2D::draw_rect_region(self : Texture2D, canvas_item : RID, rect : Rect2, src_rect : Rect2, modulate : Color, transpose : Bool, clip_uv : Bool) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(rect)
  ignore(src_rect)
  ignore(modulate)
  ignore(transpose)
  ignore(clip_uv)
  panic()
}

/// Returns the image format of the texture.
pub fn Texture2D::get_format(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the texture height in pixels.
pub fn Texture2D::get_height(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Returns an that is a copy of data from this (a new is created each time). s can be accessed
/// and manipulated directly. Note: This will return null if this is invalid. Note: This will
/// fetch the texture data from the GPU, which might cause performance problems when overused.
/// Avoid calling every frame, especially on large textures.
pub fn Texture2D::get_image(self : Texture2D) -> Image {
  ignore(self)
  panic()
}

/// Returns the number of mipmaps of the texture.
pub fn Texture2D::get_mipmap_count(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the texture size in pixels.
pub fn Texture2D::get_size(self : Texture2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the texture width in pixels.
pub fn Texture2D::get_width(self : Texture2D) -> Int {
  ignore(self)
  panic()
}

/// Returns true if this has an alpha channel.
pub fn Texture2D::has_alpha(self : Texture2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the texture has mipmaps.
pub fn Texture2D::has_mipmaps(self : Texture2D) -> Bool {
  ignore(self)
  panic()
}
