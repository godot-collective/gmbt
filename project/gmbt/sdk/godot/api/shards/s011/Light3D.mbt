/// Provides a base class for different kinds of light nodes.
/// Inherits VisualInstance3D.
pub struct Light3D {
}

/// Returns the of an idealized blackbody at the given . This value is calculated internally
/// based on the . This is multiplied by before being sent to the .
pub fn Light3D::get_correlated_color(self : Light3D) -> Color {
  ignore(self)
  panic()
}

/// Returns the value of the specified parameter.
pub fn Light3D::get_param(self : Light3D, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Sets the value of the specified parameter.
pub fn Light3D::set_param(self : Light3D, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// The distance from the camera at which the light begins to fade away (in 3D units). Note:
/// Only effective for and .
pub fn Light3D::get_distance_fade_begin(self : Light3D) -> Double {
  ignore(self)
  panic()
}

pub fn Light3D::set_distance_fade_begin(self : Light3D, distance_fade_begin : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_begin)
  panic()
}

/// If true, the light will smoothly fade away when far from the active starting at . This acts
/// as a form of level of detail (LOD). The light will fade out over + , after which it will be
/// culled and not sent to the shader at all. Use this to reduce the number of active lights in
/// a scene and thus improve performance. Note: Only effective for and .
pub fn Light3D::is_distance_fade_enabled(self : Light3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light3D::set_enable_distance_fade(self : Light3D, distance_fade_enabled : Bool) -> Unit {
  ignore(self)
  ignore(distance_fade_enabled)
  panic()
}

/// Distance over which the light and its shadow fades. The light's energy and shadow's opacity
/// is progressively reduced over this distance and is completely invisible at the end. Note:
/// Only effective for and .
pub fn Light3D::get_distance_fade_length(self : Light3D) -> Double {
  ignore(self)
  panic()
}

pub fn Light3D::set_distance_fade_length(self : Light3D, distance_fade_length : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_length)
  panic()
}

/// The distance from the camera at which the light's shadow cuts off (in 3D units). Set this to
/// a value lower than + to further improve performance, as shadow rendering is often more
/// expensive than light rendering itself. Note: Only effective for and , and only when is true.
pub fn Light3D::get_distance_fade_shadow(self : Light3D) -> Double {
  ignore(self)
  panic()
}

pub fn Light3D::set_distance_fade_shadow(self : Light3D, distance_fade_shadow : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_shadow)
  panic()
}

/// If true, the light only appears in the editor and will not be visible at runtime. If true,
/// the light will never be baked in regardless of its .
pub fn Light3D::is_editor_only(self : Light3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light3D::set_editor_only(self : Light3D, editor_only : Bool) -> Unit {
  ignore(self)
  ignore(editor_only)
  panic()
}

/// The light's bake mode. This will affect the global illumination techniques that have an
/// effect on the light's rendering. Note: Meshes' global illumination mode will also affect the
/// global illumination rendering. See .
pub fn Light3D::get_bake_mode(self : Light3D) -> Int {
  ignore(self)
  panic()
}

pub fn Light3D::set_bake_mode(self : Light3D, light_bake_mode : Int) -> Unit {
  ignore(self)
  ignore(light_bake_mode)
  panic()
}

/// The light's color in nonlinear sRGB encoding. An overbright color can be used to achieve a
/// result equivalent to increasing the light's .
pub fn Light3D::get_color(self : Light3D) -> Color {
  ignore(self)
  panic()
}

pub fn Light3D::set_color(self : Light3D, light_color : Color) -> Unit {
  ignore(self)
  ignore(light_color)
  panic()
}

/// The light will affect objects in the selected layers. Note: The light cull mask is ignored
/// by , SDFGI, , and volumetric fog. These will always render lights in a way that ignores the
/// cull mask. See also .
pub fn Light3D::get_cull_mask(self : Light3D) -> Int {
  ignore(self)
  panic()
}

pub fn Light3D::set_cull_mask(self : Light3D, light_cull_mask : Int) -> Unit {
  ignore(self)
  ignore(light_cull_mask)
  panic()
}

/// If true, the light's effect is reversed, darkening areas and casting bright shadows.
pub fn Light3D::is_negative(self : Light3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light3D::set_negative(self : Light3D, light_negative : Bool) -> Unit {
  ignore(self)
  ignore(light_negative)
  panic()
}

/// projected by light. must be on for the projector to work. Light projectors make the light
/// appear as if it is shining through a colored but transparent object, almost like light
/// shining through stained-glass. Note: Unlike whose filter mode can be adjusted on a per-
/// material basis, the filter mode for light projector textures is set globally with . Note:
/// Light projector textures are only supported in the Forward+ and Mobile rendering methods,
/// not Compatibility.
pub fn Light3D::get_projector(self : Light3D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Light3D::set_projector(self : Light3D, light_projector : Texture2D) -> Unit {
  ignore(self)
  ignore(light_projector)
  panic()
}

/// Sets the color temperature of the light source, measured in Kelvin. This is used to
/// calculate a correlated color temperature which tints the . The sun on a cloudy day is
/// approximately 6500 Kelvin, on a clear day it is between 5500 to 6000 Kelvin, and on a clear
/// day at sunrise or sunset it ranges to around 1850 Kelvin.
pub fn Light3D::get_temperature(self : Light3D) -> Double {
  ignore(self)
  panic()
}

pub fn Light3D::set_temperature(self : Light3D, light_temperature : Double) -> Unit {
  ignore(self)
  ignore(light_temperature)
  panic()
}

/// The light will only cast shadows using objects in the selected layers.
pub fn Light3D::get_shadow_caster_mask(self : Light3D) -> Int {
  ignore(self)
  panic()
}

pub fn Light3D::set_shadow_caster_mask(self : Light3D, shadow_caster_mask : Int) -> Unit {
  ignore(self)
  ignore(shadow_caster_mask)
  panic()
}

/// If true, the light will cast real-time shadows. This has a significant performance cost.
/// Only enable shadow rendering when it makes a noticeable difference in the scene's
/// appearance, and consider using to hide the light when far away from the .
pub fn Light3D::has_shadow(self : Light3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light3D::set_shadow(self : Light3D, shadow_enabled : Bool) -> Unit {
  ignore(self)
  ignore(shadow_enabled)
  panic()
}

/// If true, reverses the backface culling of the mesh. This can be useful when you have a flat
/// mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set
/// the mesh to use double-sided shadows with .
pub fn Light3D::get_shadow_reverse_cull_face(self : Light3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Light3D::set_shadow_reverse_cull_face(self : Light3D, shadow_reverse_cull_face : Bool) -> Unit {
  ignore(self)
  ignore(shadow_reverse_cull_face)
  panic()
}
