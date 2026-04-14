/// A baked signed distance field 3D particle collision shape affecting nodes.
/// Inherits GPUParticlesCollision3D.
pub struct GPUParticlesCollisionSDF3D {
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn GPUParticlesCollisionSDF3D::get_bake_mask_value(self : GPUParticlesCollisionSDF3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn GPUParticlesCollisionSDF3D::set_bake_mask_value(self : GPUParticlesCollisionSDF3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// The visual layers to account for when baking the particle collision SDF. Only s whose match
/// with this will be included in the generated particle collision SDF. By default, all objects
/// are taken into account for the particle collision SDF baking.
pub fn GPUParticlesCollisionSDF3D::get_bake_mask(self : GPUParticlesCollisionSDF3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionSDF3D::set_bake_mask(self : GPUParticlesCollisionSDF3D, bake_mask : Int) -> Unit {
  ignore(self)
  ignore(bake_mask)
  panic()
}

/// The bake resolution to use for the signed distance field . The texture must be baked again
/// for changes to the property to be effective. Higher resolutions have a greater performance
/// cost and take more time to bake. Higher resolutions also result in larger baked textures,
/// leading to increased VRAM and storage space requirements. To improve performance and reduce
/// bake times, use the lowest resolution possible for the object you're representing the
/// collision of.
pub fn GPUParticlesCollisionSDF3D::get_resolution(self : GPUParticlesCollisionSDF3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionSDF3D::set_resolution(self : GPUParticlesCollisionSDF3D, resolution : Int) -> Unit {
  ignore(self)
  ignore(resolution)
  panic()
}

/// The collision SDF's size in 3D units. To improve SDF quality, the should be set as small as
/// possible while covering the parts of the scene you need.
pub fn GPUParticlesCollisionSDF3D::get_size(self : GPUParticlesCollisionSDF3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionSDF3D::set_size(self : GPUParticlesCollisionSDF3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The 3D texture representing the signed distance field.
pub fn GPUParticlesCollisionSDF3D::get_texture(self : GPUParticlesCollisionSDF3D) -> Texture3D {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionSDF3D::set_texture(self : GPUParticlesCollisionSDF3D, texture : Texture3D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// The collision shape's thickness. Unlike other particle colliders, is actually hollow on the
/// inside. can be increased to prevent particles from tunneling through the collision shape at
/// high speeds, or when the is moved.
pub fn GPUParticlesCollisionSDF3D::get_thickness(self : GPUParticlesCollisionSDF3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionSDF3D::set_thickness(self : GPUParticlesCollisionSDF3D, thickness : Double) -> Unit {
  ignore(self)
  ignore(thickness)
  panic()
}
