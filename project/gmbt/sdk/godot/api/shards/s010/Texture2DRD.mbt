/// Texture for 2D that is bound to a texture created on the .
/// Inherits Texture2D.
pub struct Texture2DRD {
}

pub fn Texture2DRD::is_local_to_scene(self : Texture2DRD) -> Bool {
  ignore(self)
  panic()
}

pub fn Texture2DRD::set_local_to_scene(self : Texture2DRD, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// The RID of the texture object created on the .
pub fn Texture2DRD::get_texture_rd_rid(self : Texture2DRD) -> RID {
  ignore(self)
  panic()
}

pub fn Texture2DRD::set_texture_rd_rid(self : Texture2DRD, texture_rd_rid : RID) -> Unit {
  ignore(self)
  ignore(texture_rd_rid)
  panic()
}
