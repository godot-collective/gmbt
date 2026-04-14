/// Texture with optional normal and specular maps for use in 2D rendering.
/// Inherits Texture2D.
pub struct CanvasTexture {
}

/// The diffuse (color) texture to use. This is the main texture you want to set in most cases.
pub fn CanvasTexture::get_diffuse_texture(self : CanvasTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_diffuse_texture(self : CanvasTexture, diffuse_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(diffuse_texture)
  panic()
}

/// The normal map texture to use. Only has a visible effect if s are affecting this . Note:
/// Godot expects the normal map to use X+, Y+, and Z+ coordinates. See this page for a
/// comparison of normal map coordinates expected by popular engines.
pub fn CanvasTexture::get_normal_texture(self : CanvasTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_normal_texture(self : CanvasTexture, normal_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(normal_texture)
  panic()
}

pub fn CanvasTexture::is_local_to_scene(self : CanvasTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_local_to_scene(self : CanvasTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// The multiplier for specular reflection colors. The 's color is also taken into account when
/// determining the reflection color. Only has a visible effect if s are affecting this .
pub fn CanvasTexture::get_specular_color(self : CanvasTexture) -> Color {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_specular_color(self : CanvasTexture, specular_color : Color) -> Unit {
  ignore(self)
  ignore(specular_color)
  panic()
}

/// The specular exponent for specular reflections. Higher values result in a more glossy/"wet"
/// look, with reflections becoming more localized and less visible overall. The default value
/// of 1.0 disables specular reflections entirely. Only has a visible effect if s are affecting
/// this .
pub fn CanvasTexture::get_specular_shininess(self : CanvasTexture) -> Double {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_specular_shininess(self : CanvasTexture, specular_shininess : Double) -> Unit {
  ignore(self)
  ignore(specular_shininess)
  panic()
}

/// The specular map to use for specular reflections. This should be a grayscale or colored
/// texture, with brighter areas resulting in a higher value. Using a colored allows controlling
/// specular shininess on a per-channel basis. Only has a visible effect if s are affecting this
/// .
pub fn CanvasTexture::get_specular_texture(self : CanvasTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_specular_texture(self : CanvasTexture, specular_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(specular_texture)
  panic()
}

/// The texture filtering mode to use when drawing this .
pub fn CanvasTexture::get_texture_filter(self : CanvasTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_texture_filter(self : CanvasTexture, texture_filter : Int) -> Unit {
  ignore(self)
  ignore(texture_filter)
  panic()
}

/// The texture repeat mode to use when drawing this .
pub fn CanvasTexture::get_texture_repeat(self : CanvasTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasTexture::set_texture_repeat(self : CanvasTexture, texture_repeat : Int) -> Unit {
  ignore(self)
  ignore(texture_repeat)
  panic()
}
