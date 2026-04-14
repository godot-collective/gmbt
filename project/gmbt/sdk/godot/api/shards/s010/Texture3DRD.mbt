/// Texture for 3D that is bound to a texture created on the .
/// Inherits Texture3D.
pub struct Texture3DRD {
}

/// The RID of the texture object created on the .
pub fn Texture3DRD::get_texture_rd_rid(self : Texture3DRD) -> RID {
  ignore(self)
  panic()
}

pub fn Texture3DRD::set_texture_rd_rid(self : Texture3DRD, texture_rd_rid : RID) -> Unit {
  ignore(self)
  ignore(texture_rd_rid)
  panic()
}
