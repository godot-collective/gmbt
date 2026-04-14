/// A real-time heightmap-shaped 3D particle collision shape affecting nodes.
/// Inherits GPUParticlesCollision3D.
pub struct GPUParticlesCollisionHeightField3D {
}

/// Returns true if the specified layer of the is enabled, given a between 1 and 20, inclusive.
pub fn GPUParticlesCollisionHeightField3D::get_heightfield_mask_value(self : GPUParticlesCollisionHeightField3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 20,
/// inclusive.
pub fn GPUParticlesCollisionHeightField3D::set_heightfield_mask_value(self : GPUParticlesCollisionHeightField3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// If true, the will follow the current camera in global space. The does not need to be a child
/// of the node for this to work. Following the camera has a performance cost, as it will force
/// the heightmap to update whenever the camera moves. Consider lowering to improve performance
/// if is true.
pub fn GPUParticlesCollisionHeightField3D::is_follow_camera_enabled(self : GPUParticlesCollisionHeightField3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionHeightField3D::set_follow_camera_enabled(self : GPUParticlesCollisionHeightField3D, follow_camera_enabled : Bool) -> Unit {
  ignore(self)
  ignore(follow_camera_enabled)
  panic()
}

/// The visual layers to account for when updating the heightmap. Only s whose match with this
/// will be included in the heightmap collision update. By default, all 20 user-visible layers
/// are taken into account for updating the heightmap collision. Note: Since the allows for 32
/// layers to be stored in total, there are an additional 12 layers that are only used
/// internally by the engine and aren't exposed in the editor. Setting using a script allows you
/// to toggle those reserved layers, which can be useful for editor plugins. To adjust more
/// easily using a script, use and .
pub fn GPUParticlesCollisionHeightField3D::get_heightfield_mask(self : GPUParticlesCollisionHeightField3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionHeightField3D::set_heightfield_mask(self : GPUParticlesCollisionHeightField3D, heightfield_mask : Int) -> Unit {
  ignore(self)
  ignore(heightfield_mask)
  panic()
}

/// Higher resolutions can represent small details more accurately in large scenes, at the cost
/// of lower performance. If is , consider using the lowest resolution possible.
pub fn GPUParticlesCollisionHeightField3D::get_resolution(self : GPUParticlesCollisionHeightField3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionHeightField3D::set_resolution(self : GPUParticlesCollisionHeightField3D, resolution : Int) -> Unit {
  ignore(self)
  ignore(resolution)
  panic()
}

/// The collision heightmap's size in 3D units. To improve heightmap quality, should be set as
/// small as possible while covering the parts of the scene you need.
pub fn GPUParticlesCollisionHeightField3D::get_size(self : GPUParticlesCollisionHeightField3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionHeightField3D::set_size(self : GPUParticlesCollisionHeightField3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The update policy to use for the generated heightmap.
pub fn GPUParticlesCollisionHeightField3D::get_update_mode(self : GPUParticlesCollisionHeightField3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticlesCollisionHeightField3D::set_update_mode(self : GPUParticlesCollisionHeightField3D, update_mode : Int) -> Unit {
  ignore(self)
  ignore(update_mode)
  panic()
}
