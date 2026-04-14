/// Contains baked voxel global illumination data for use in a node.
/// Inherits Resource.
pub struct VoxelGIData {
}

/// Initializes this with the specified data. must be a multiple of 32. must be double the size
/// of . The allocated data can be retrieved later using the various getter methods.
pub fn VoxelGIData::allocate(self : VoxelGIData, to_cell_xform : Transform3D, aabb : AABB, octree_size : Vector3, octree_cells : PackedByteArray, data_cells : PackedByteArray, distance_field : PackedByteArray, level_counts : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(to_cell_xform)
  ignore(aabb)
  ignore(octree_size)
  ignore(octree_cells)
  ignore(data_cells)
  ignore(distance_field)
  ignore(level_counts)
  panic()
}

/// Returns the bounds of the baked voxel data as an , which should match after being baked
/// (which only contains the size as a ). Note: If the size was modified without baking the
/// VoxelGI data, then the value of and will not match.
pub fn VoxelGIData::get_bounds(self : VoxelGIData) -> AABB {
  ignore(self)
  panic()
}

/// Returns the baked cell data for this .
pub fn VoxelGIData::get_data_cells(self : VoxelGIData) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the baked level counts for this .
pub fn VoxelGIData::get_level_counts(self : VoxelGIData) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the baked octree cell data for this .
pub fn VoxelGIData::get_octree_cells(self : VoxelGIData) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the baked octree size for this , which corresponds to the number of subdivisions per
/// axis. This can be viewed in the editor by hovering the Bake VoxelGI button at the top of the
/// 3D editor viewport when a node is selected and looking at the Subdivisions field in the
/// tooltip.
pub fn VoxelGIData::get_octree_size(self : VoxelGIData) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the baked cell transform for this .
pub fn VoxelGIData::get_to_cell_xform(self : VoxelGIData) -> Transform3D {
  ignore(self)
  panic()
}

/// The normal bias to use for indirect lighting and reflections. Higher values reduce self-
/// reflections visible in non-rough materials, at the cost of more visible light leaking and
/// flatter-looking indirect lighting. To prioritize hiding self-reflections over lighting
/// quality, set to 0.0 and to a value between 1.0 and 2.0.
pub fn VoxelGIData::get_bias(self : VoxelGIData) -> Double {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_bias(self : VoxelGIData, bias : Double) -> Unit {
  ignore(self)
  ignore(bias)
  panic()
}

/// The dynamic range to use (1.0 represents a low dynamic range scene brightness). Higher
/// values can be used to provide brighter indirect lighting, at the cost of more visible color
/// banding in dark areas (both in indirect lighting and reflections). To avoid color banding,
/// it's recommended to use the lowest value that does not result in visible light clipping.
pub fn VoxelGIData::get_dynamic_range(self : VoxelGIData) -> Double {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_dynamic_range(self : VoxelGIData, dynamic_range : Double) -> Unit {
  ignore(self)
  ignore(dynamic_range)
  panic()
}

/// The energy of the indirect lighting and reflections produced by the node. Higher values
/// result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing
/// while increasing at the same time. See also which influences the indirect lighting's
/// effective brightness.
pub fn VoxelGIData::get_energy(self : VoxelGIData) -> Double {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_energy(self : VoxelGIData, energy : Double) -> Unit {
  ignore(self)
  ignore(energy)
  panic()
}

/// If true, lighting is ignored by the node. If false, lighting is taken into account by the
/// node. lighting updates in real-time, which means it can be changed without having to bake
/// the node again.
pub fn VoxelGIData::is_interior(self : VoxelGIData) -> Bool {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_interior(self : VoxelGIData, interior : Bool) -> Unit {
  ignore(self)
  ignore(interior)
  panic()
}

/// The normal bias to use for indirect lighting and reflections. Higher values reduce self-
/// reflections visible in non-rough materials, at the cost of more visible light leaking and
/// flatter-looking indirect lighting. See also . To prioritize hiding self-reflections over
/// lighting quality, set to 0.0 and to a value between 1.0 and 2.0.
pub fn VoxelGIData::get_normal_bias(self : VoxelGIData) -> Double {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_normal_bias(self : VoxelGIData, normal_bias : Double) -> Unit {
  ignore(self)
  ignore(normal_bias)
  panic()
}

/// The multiplier to use when light bounces off a surface. Higher values result in brighter
/// indirect lighting. If indirect lighting looks too flat, try decreasing while increasing at
/// the same time. See also which influences the indirect lighting's effective brightness.
pub fn VoxelGIData::get_propagation(self : VoxelGIData) -> Double {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_propagation(self : VoxelGIData, propagation : Double) -> Unit {
  ignore(self)
  ignore(propagation)
  panic()
}

/// If true, performs two bounces of indirect lighting instead of one. This makes indirect
/// lighting look more natural and brighter at a small performance cost. The second bounce is
/// also visible in reflections. If the scene appears too bright after enabling , adjust and .
pub fn VoxelGIData::is_using_two_bounces(self : VoxelGIData) -> Bool {
  ignore(self)
  panic()
}

pub fn VoxelGIData::set_use_two_bounces(self : VoxelGIData, use_two_bounces : Bool) -> Unit {
  ignore(self)
  ignore(use_two_bounces)
  panic()
}
