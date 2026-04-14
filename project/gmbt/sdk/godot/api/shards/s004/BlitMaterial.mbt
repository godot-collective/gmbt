/// A material that processes blit calls to a DrawableTexture.
/// Inherits Material.
pub struct BlitMaterial {
}

/// The manner in which the newly blitted texture is blended with the original DrawableTexture.
pub fn BlitMaterial::get_blend_mode(self : BlitMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn BlitMaterial::set_blend_mode(self : BlitMaterial, blend_mode : Int) -> Unit {
  ignore(self)
  ignore(blend_mode)
  panic()
}
