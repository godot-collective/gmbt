/// Abstract base class for layered texture RD types.
/// Inherits TextureLayered.
pub struct TextureLayeredRD {
}

/// The RID of the texture object created on the .
pub fn TextureLayeredRD::get_texture_rd_rid(self : TextureLayeredRD) -> RID {
  ignore(self)
  panic()
}

pub fn TextureLayeredRD::set_texture_rd_rid(self : TextureLayeredRD, texture_rd_rid : RID) -> Unit {
  ignore(self)
  ignore(texture_rd_rid)
  panic()
}
