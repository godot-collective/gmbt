/// A material that provides a special texture to a , usually an HDR panorama.
/// Inherits Material.
pub struct PanoramaSkyMaterial {
}

/// The sky's overall brightness multiplier. Higher values result in a brighter sky.
pub fn PanoramaSkyMaterial::get_energy_multiplier(self : PanoramaSkyMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PanoramaSkyMaterial::set_energy_multiplier(self : PanoramaSkyMaterial, energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(energy_multiplier)
  panic()
}

/// A boolean value to determine if the background texture should be filtered or not.
pub fn PanoramaSkyMaterial::is_filtering_enabled(self : PanoramaSkyMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn PanoramaSkyMaterial::set_filtering_enabled(self : PanoramaSkyMaterial, filter : Bool) -> Unit {
  ignore(self)
  ignore(filter)
  panic()
}

/// to be applied to the .
pub fn PanoramaSkyMaterial::get_panorama(self : PanoramaSkyMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn PanoramaSkyMaterial::set_panorama(self : PanoramaSkyMaterial, panorama : Texture2D) -> Unit {
  ignore(self)
  ignore(panorama)
  panic()
}
