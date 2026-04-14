/// A material that defines a sky for a resource by a set of physical properties.
/// Inherits Material.
pub struct PhysicalSkyMaterial {
}

/// The sky's overall brightness multiplier. Higher values result in a brighter sky.
pub fn PhysicalSkyMaterial::get_energy_multiplier(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_energy_multiplier(self : PhysicalSkyMaterial, energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(energy_multiplier)
  panic()
}

/// Modulates the on the bottom half of the sky to represent the ground.
pub fn PhysicalSkyMaterial::get_ground_color(self : PhysicalSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_ground_color(self : PhysicalSkyMaterial, ground_color : Color) -> Unit {
  ignore(self)
  ignore(ground_color)
  panic()
}

/// Controls the strength of Mie scattering for the sky. Mie scattering results from light
/// colliding with larger particles (like water). On earth, Mie scattering results in a whitish
/// color around the sun and horizon.
pub fn PhysicalSkyMaterial::get_mie_coefficient(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_mie_coefficient(self : PhysicalSkyMaterial, mie_coefficient : Double) -> Unit {
  ignore(self)
  ignore(mie_coefficient)
  panic()
}

/// Controls the of the Mie scattering effect. While not physically accurate, this allows for
/// the creation of alien-looking planets.
pub fn PhysicalSkyMaterial::get_mie_color(self : PhysicalSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_mie_color(self : PhysicalSkyMaterial, mie_color : Color) -> Unit {
  ignore(self)
  ignore(mie_color)
  panic()
}

/// Controls the direction of the Mie scattering. A value of 1 means that when light hits a
/// particle it's passing through straight forward. A value of -1 means that all light is
/// scatter backwards.
pub fn PhysicalSkyMaterial::get_mie_eccentricity(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_mie_eccentricity(self : PhysicalSkyMaterial, mie_eccentricity : Double) -> Unit {
  ignore(self)
  ignore(mie_eccentricity)
  panic()
}

/// for the night sky. This is added to the sky, so if it is bright enough, it may be visible
/// during the day.
pub fn PhysicalSkyMaterial::get_night_sky(self : PhysicalSkyMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_night_sky(self : PhysicalSkyMaterial, night_sky : Texture2D) -> Unit {
  ignore(self)
  ignore(night_sky)
  panic()
}

/// Controls the strength of the Rayleigh scattering. Rayleigh scattering results from light
/// colliding with small particles. It is responsible for the blue color of the sky.
pub fn PhysicalSkyMaterial::get_rayleigh_coefficient(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_rayleigh_coefficient(self : PhysicalSkyMaterial, rayleigh_coefficient : Double) -> Unit {
  ignore(self)
  ignore(rayleigh_coefficient)
  panic()
}

/// Controls the of the Rayleigh scattering. While not physically accurate, this allows for the
/// creation of alien-looking planets. For example, setting this to a red results in a Mars-
/// looking atmosphere with a corresponding blue sunset.
pub fn PhysicalSkyMaterial::get_rayleigh_color(self : PhysicalSkyMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_rayleigh_color(self : PhysicalSkyMaterial, rayleigh_color : Color) -> Unit {
  ignore(self)
  ignore(rayleigh_color)
  panic()
}

/// Sets the size of the sun disk. Default value is based on Sol's perceived size from Earth.
pub fn PhysicalSkyMaterial::get_sun_disk_scale(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_sun_disk_scale(self : PhysicalSkyMaterial, sun_disk_scale : Double) -> Unit {
  ignore(self)
  ignore(sun_disk_scale)
  panic()
}

/// Sets the thickness of the atmosphere. High turbidity creates a foggy-looking atmosphere,
/// while a low turbidity results in a clearer atmosphere.
pub fn PhysicalSkyMaterial::get_turbidity(self : PhysicalSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_turbidity(self : PhysicalSkyMaterial, turbidity : Double) -> Unit {
  ignore(self)
  ignore(turbidity)
  panic()
}

/// If true, enables debanding. Debanding adds a small amount of noise which helps reduce
/// banding that appears from the smooth changes in color in the sky.
pub fn PhysicalSkyMaterial::get_use_debanding(self : PhysicalSkyMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalSkyMaterial::set_use_debanding(self : PhysicalSkyMaterial, use_debanding : Bool) -> Unit {
  ignore(self)
  ignore(use_debanding)
  panic()
}
