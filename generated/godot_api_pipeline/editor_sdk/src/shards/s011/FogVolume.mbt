/// A region that contributes to the default volumetric fog from the world environment.
/// Inherits VisualInstance3D.
pub struct FogVolume {
}

/// The used by the . Can be either a built-in or a custom .
pub fn FogVolume::get_material(self : FogVolume) -> Material {
  ignore(self)
  panic()
}

pub fn FogVolume::set_material(self : FogVolume, material : Material) -> Unit {
  ignore(self)
  ignore(material)
  panic()
}

/// The shape of the . This can be set to either , , , or .
pub fn FogVolume::get_shape(self : FogVolume) -> Int {
  ignore(self)
  panic()
}

pub fn FogVolume::set_shape(self : FogVolume, shape : Int) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The size of the when is , , or . Note: Thin fog volumes may appear to flicker when the
/// camera moves or rotates. This can be alleviated by increasing (at a performance cost) or by
/// decreasing (at no performance cost, but at the cost of lower fog range). Alternatively, the
/// can be made thicker and use a lower density in the . Note: If is or , the cone/cylinder will
/// be adjusted to fit within the size. Non-uniform scaling of cone/cylinder shapes via the
/// property is not supported, but you can scale the node instead.
pub fn FogVolume::get_size(self : FogVolume) -> Vector3 {
  ignore(self)
  panic()
}

pub fn FogVolume::set_size(self : FogVolume, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
