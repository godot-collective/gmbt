/// A material that defines a simple sky for a resource.
/// Inherits Material.
pub struct ProceduralSkyMaterial {
}

/// The sky's overall brightness multiplier. Higher values result in a brighter sky.
pub fn ProceduralSkyMaterial::get_energy_multiplier(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_energy_multiplier(self : ProceduralSkyMaterial, energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(energy_multiplier)
  panic()
}

/// Color of the ground at the bottom. Blends with .
pub fn ProceduralSkyMaterial::get_ground_bottom_color(self : ProceduralSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_ground_bottom_color(self : ProceduralSkyMaterial, ground_bottom_color : Color) -> Unit {
  ignore(self)
  ignore(ground_bottom_color)
  panic()
}

/// How quickly the fades into the .
pub fn ProceduralSkyMaterial::get_ground_curve(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_ground_curve(self : ProceduralSkyMaterial, ground_curve : Double) -> Unit {
  ignore(self)
  ignore(ground_curve)
  panic()
}

/// Multiplier for ground color. A higher value will make the ground brighter.
pub fn ProceduralSkyMaterial::get_ground_energy_multiplier(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_ground_energy_multiplier(self : ProceduralSkyMaterial, ground_energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(ground_energy_multiplier)
  panic()
}

/// Color of the ground at the horizon. Blends with .
pub fn ProceduralSkyMaterial::get_ground_horizon_color(self : ProceduralSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_ground_horizon_color(self : ProceduralSkyMaterial, ground_horizon_color : Color) -> Unit {
  ignore(self)
  ignore(ground_horizon_color)
  panic()
}

/// The sky cover texture to use. This texture must use an equirectangular projection (similar
/// to ). The texture's colors will be added to the existing sky color, and will be multiplied
/// by and . This is mainly suited to displaying stars at night, but it can also be used to
/// display clouds at day or night (with a non-physically-accurate look).
pub fn ProceduralSkyMaterial::get_sky_cover(self : ProceduralSkyMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_cover(self : ProceduralSkyMaterial, sky_cover : Texture2D) -> Unit {
  ignore(self)
  ignore(sky_cover)
  panic()
}

/// The tint to apply to the texture. This can be used to change the sky cover's colors or
/// opacity independently of the sky energy, which is useful for day/night or weather
/// transitions. Only effective if a texture is defined in .
pub fn ProceduralSkyMaterial::get_sky_cover_modulate(self : ProceduralSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_cover_modulate(self : ProceduralSkyMaterial, sky_cover_modulate : Color) -> Unit {
  ignore(self)
  ignore(sky_cover_modulate)
  panic()
}

/// How quickly the fades into the .
pub fn ProceduralSkyMaterial::get_sky_curve(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_curve(self : ProceduralSkyMaterial, sky_curve : Double) -> Unit {
  ignore(self)
  ignore(sky_curve)
  panic()
}

/// Multiplier for sky color. A higher value will make the sky brighter.
pub fn ProceduralSkyMaterial::get_sky_energy_multiplier(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_energy_multiplier(self : ProceduralSkyMaterial, sky_energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(sky_energy_multiplier)
  panic()
}

/// Color of the sky at the horizon. Blends with .
pub fn ProceduralSkyMaterial::get_sky_horizon_color(self : ProceduralSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_horizon_color(self : ProceduralSkyMaterial, sky_horizon_color : Color) -> Unit {
  ignore(self)
  ignore(sky_horizon_color)
  panic()
}

/// Color of the sky at the top. Blends with .
pub fn ProceduralSkyMaterial::get_sky_top_color(self : ProceduralSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sky_top_color(self : ProceduralSkyMaterial, sky_top_color : Color) -> Unit {
  ignore(self)
  ignore(sky_top_color)
  panic()
}

/// Distance from center of sun where it fades out completely.
pub fn ProceduralSkyMaterial::get_sun_angle_max(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sun_angle_max(self : ProceduralSkyMaterial, sun_angle_max : Double) -> Unit {
  ignore(self)
  ignore(sun_angle_max)
  panic()
}

/// How quickly the sun fades away between the edge of the sun disk and .
pub fn ProceduralSkyMaterial::get_sun_curve(self : ProceduralSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_sun_curve(self : ProceduralSkyMaterial, sun_curve : Double) -> Unit {
  ignore(self)
  ignore(sun_curve)
  panic()
}

/// If true, enables debanding. Debanding adds a small amount of noise which helps reduce
/// banding that appears from the smooth changes in color in the sky.
pub fn ProceduralSkyMaterial::get_use_debanding(self : ProceduralSkyMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ProceduralSkyMaterial::set_use_debanding(self : ProceduralSkyMaterial, use_debanding : Bool) -> Unit {
  ignore(self)
  ignore(use_debanding)
  panic()
}
