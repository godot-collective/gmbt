/// 2D sprite node in 3D environment.
/// Inherits GeometryInstance3D.
pub struct SpriteBase3D {}

/// Returns a with the sprite's vertices following its current configuration (such as its and ).
pub fn SpriteBase3D::generate_triangle_mesh(self : SpriteBase3D) -> TriangleMesh {
  panic()
}

/// Returns the value of the specified flag.
pub fn SpriteBase3D::get_draw_flag(self : SpriteBase3D, flag : Int) -> Bool {
  panic()
}

/// Returns the rectangle representing this sprite.
pub fn SpriteBase3D::get_item_rect(self : SpriteBase3D) -> Rect2 {
  panic()
}

/// If true, the specified flag will be enabled.
pub fn SpriteBase3D::set_draw_flag(self : SpriteBase3D, flag : Int, enabled : Bool) -> Unit {
  panic()
}

/// Threshold at which antialiasing will be applied on the alpha channel.
pub fn SpriteBase3D::get_alpha_antialiasing_edge(self : SpriteBase3D) -> Double {
  panic()
}

pub fn SpriteBase3D::set_alpha_antialiasing_edge(self : SpriteBase3D, alpha_antialiasing_edge : Double) -> Unit {
  panic()
}

/// The type of alpha antialiasing to apply.
pub fn SpriteBase3D::get_alpha_antialiasing(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_alpha_antialiasing(self : SpriteBase3D, alpha_antialiasing_mode : Int) -> Unit {
  panic()
}

/// The alpha cutting mode to use for the sprite.
pub fn SpriteBase3D::get_alpha_cut_mode(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_alpha_cut_mode(self : SpriteBase3D, alpha_cut : Int) -> Unit {
  panic()
}

/// The hashing scale for Alpha Hash. Recommended values between 0 and 2.
pub fn SpriteBase3D::get_alpha_hash_scale(self : SpriteBase3D) -> Double {
  panic()
}

pub fn SpriteBase3D::set_alpha_hash_scale(self : SpriteBase3D, alpha_hash_scale : Double) -> Unit {
  panic()
}

/// Threshold at which the alpha scissor will discard values.
pub fn SpriteBase3D::get_alpha_scissor_threshold(self : SpriteBase3D) -> Double {
  panic()
}

pub fn SpriteBase3D::set_alpha_scissor_threshold(self : SpriteBase3D, alpha_scissor_threshold : Double) -> Unit {
  panic()
}

/// The direction in which the front of the texture faces.
pub fn SpriteBase3D::get_axis(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_axis(self : SpriteBase3D, axis : Int) -> Unit {
  panic()
}

/// The billboard mode to use for the sprite. Note: When billboarding is enabled and the
/// material also casts shadows, billboards will face the camera in the scene when rendering
/// shadows. In scenes with multiple cameras, the intended shadow cannot be determined and this
/// will result in undefined behavior. See GitHub Pull Request #72638 for details.
pub fn SpriteBase3D::get_billboard_mode(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_billboard_mode(self : SpriteBase3D, billboard : Int) -> Unit {
  panic()
}

/// If true, texture will be centered.
pub fn SpriteBase3D::is_centered(self : SpriteBase3D) -> Bool {
  panic()
}

pub fn SpriteBase3D::set_centered(self : SpriteBase3D, centered : Bool) -> Unit {
  panic()
}

/// If true, texture is flipped horizontally.
pub fn SpriteBase3D::is_flipped_h(self : SpriteBase3D) -> Bool {
  panic()
}

pub fn SpriteBase3D::set_flip_h(self : SpriteBase3D, flip_h : Bool) -> Unit {
  panic()
}

/// If true, texture is flipped vertically.
pub fn SpriteBase3D::is_flipped_v(self : SpriteBase3D) -> Bool {
  panic()
}

pub fn SpriteBase3D::set_flip_v(self : SpriteBase3D, flip_v : Bool) -> Unit {
  panic()
}

/// A color value used to multiply the texture's colors. Can be used for mood-coloring or to
/// simulate the color of ambient light. Note: Unlike for 2D, colors with values above 1.0
/// (overbright) are not supported. Note: If a is defined on the , the material override must be
/// configured to take vertex colors into account for albedo. Otherwise, the color defined in
/// will be ignored. For a , must be true. For a , ALBEDO *= COLOR.rgb; must be inserted in the
/// shader's fragment() function.
pub fn SpriteBase3D::get_modulate(self : SpriteBase3D) -> Color {
  panic()
}

pub fn SpriteBase3D::set_modulate(self : SpriteBase3D, modulate : Color) -> Unit {
  panic()
}

/// The texture's drawing offset. Note: When you increase .y in Sprite3D, the sprite moves
/// upward in world space (i.e., +Y is up).
pub fn SpriteBase3D::get_offset(self : SpriteBase3D) -> Vector2 {
  panic()
}

pub fn SpriteBase3D::set_offset(self : SpriteBase3D, offset : Vector2) -> Unit {
  panic()
}

/// The size of one pixel's width on the sprite to scale it in 3D.
pub fn SpriteBase3D::get_pixel_size(self : SpriteBase3D) -> Double {
  panic()
}

pub fn SpriteBase3D::set_pixel_size(self : SpriteBase3D, pixel_size : Double) -> Unit {
  panic()
}

/// Sets the render priority for the sprite. Higher priority objects will be sorted in front of
/// lower priority objects. Note: This only applies if is set to (default value). Note: This
/// only applies to sorting of transparent objects. This will not impact how transparent objects
/// are sorted relative to opaque objects. This is because opaque objects are not sorted, while
/// transparent objects are sorted from back to front (subject to priority).
pub fn SpriteBase3D::get_render_priority(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_render_priority(self : SpriteBase3D, render_priority : Int) -> Unit {
  panic()
}

/// Filter flags for the texture. Note: Linear filtering may cause artifacts around the edges,
/// which are especially noticeable on opaque textures. To prevent this, use textures with
/// transparent or identical colors around the edges.
pub fn SpriteBase3D::get_texture_filter(self : SpriteBase3D) -> Int {
  panic()
}

pub fn SpriteBase3D::set_texture_filter(self : SpriteBase3D, texture_filter : Int) -> Unit {
  panic()
}
