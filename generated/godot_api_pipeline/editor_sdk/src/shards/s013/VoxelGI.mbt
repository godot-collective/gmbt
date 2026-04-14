/// Real-time global illumination (GI) probe.
/// Inherits VisualInstance3D.
pub struct VoxelGI {
}

/// Bakes the effect from all s marked with and s marked with either or . If is true, after
/// baking the light, this will generate a that has a cube representing each solid cell with
/// each cube colored to the cell's albedo color. This can be used to visualize the 's data and
/// debug any issues that may be occurring. Note: works from the editor and in exported
/// projects. This makes it suitable for procedurally generated or user-built levels. Baking a
/// node generally takes from 5 to 20 seconds in most scenes. Reducing can speed up baking.
/// Note: s and s must be fully ready before is called. If you are procedurally creating those
/// and some meshes or lights are missing from your baked , use call_deferred("bake") instead of
/// calling directly.
pub fn VoxelGI::bake(self : VoxelGI, from_node : Node, create_visual_debug : Bool) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(create_visual_debug)
  panic()
}

/// Calls with create_visual_debug enabled.
pub fn VoxelGI::debug_bake(self : VoxelGI) -> Unit {
  ignore(self)
  panic()
}

/// The resource that specifies exposure levels to bake at. Auto-exposure and non exposure
/// properties will be ignored. Exposure settings should be used to reduce the dynamic range
/// present when baking. If exposure is too high, the will have banding artifacts or may have
/// over-exposure artifacts.
pub fn VoxelGI::get_camera_attributes(self : VoxelGI) -> CameraAttributes {
  ignore(self)
  panic()
}

pub fn VoxelGI::set_camera_attributes(self : VoxelGI, camera_attributes : CameraAttributes) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  panic()
}

/// The resource that holds the data for this .
pub fn VoxelGI::get_probe_data(self : VoxelGI) -> VoxelGIData {
  ignore(self)
  panic()
}

pub fn VoxelGI::set_probe_data(self : VoxelGI, data : VoxelGIData) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}

/// The size of the area covered by the . This must be 1.0 or greater on each axis. Note: If you
/// make the size larger without increasing the number of subdivisions with , the size of each
/// cell will increase and result in less detailed lighting.
pub fn VoxelGI::get_size(self : VoxelGI) -> Vector3 {
  ignore(self)
  panic()
}

pub fn VoxelGI::set_size(self : VoxelGI, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Number of times to subdivide the grid that the operates on. A higher number results in finer
/// detail and thus higher visual quality, while lower numbers result in better performance.
pub fn VoxelGI::get_subdiv(self : VoxelGI) -> Int {
  ignore(self)
  panic()
}

pub fn VoxelGI::set_subdiv(self : VoxelGI, subdiv : Int) -> Unit {
  ignore(self)
  ignore(subdiv)
  panic()
}
