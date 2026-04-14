/// Captures its surroundings to create fast, accurate reflections from a given point.
/// Inherits VisualInstance3D.
pub struct ReflectionProbe {
}

/// The custom ambient color to use within the 's box defined by its . Only effective if is .
pub fn ReflectionProbe::get_ambient_color(self : ReflectionProbe) -> Color {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_ambient_color(self : ReflectionProbe, ambient_color : Color) -> Unit {
  ignore(self)
  ignore(ambient_color)
  panic()
}

/// The custom ambient color energy to use within the 's box defined by its . Only effective if
/// is .
pub fn ReflectionProbe::get_ambient_color_energy(self : ReflectionProbe) -> Double {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_ambient_color_energy(self : ReflectionProbe, ambient_color_energy : Double) -> Unit {
  ignore(self)
  ignore(ambient_color_energy)
  panic()
}

/// The ambient color to use within the 's box defined by its . The ambient color will smoothly
/// blend with other s and the rest of the scene (outside the 's box defined by its ).
pub fn ReflectionProbe::get_ambient_mode(self : ReflectionProbe) -> Int {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_ambient_mode(self : ReflectionProbe, ambient_mode : Int) -> Unit {
  ignore(self)
  ignore(ambient_mode)
  panic()
}

/// Defines the distance in meters over which a probe blends into the scene.
pub fn ReflectionProbe::get_blend_distance(self : ReflectionProbe) -> Double {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_blend_distance(self : ReflectionProbe, blend_distance : Double) -> Unit {
  ignore(self)
  ignore(blend_distance)
  panic()
}

/// If true, enables box projection. This makes reflections look more correct in rectangle-
/// shaped rooms by offsetting the reflection center depending on the camera's location. Note:
/// To better fit rectangle-shaped rooms that are not aligned to the grid, you can rotate the
/// node.
pub fn ReflectionProbe::is_box_projection_enabled(self : ReflectionProbe) -> Bool {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_enable_box_projection(self : ReflectionProbe, box_projection : Bool) -> Unit {
  ignore(self)
  ignore(box_projection)
  panic()
}

/// Sets the cull mask which determines what objects are drawn by this probe. Every with a layer
/// included in this cull mask will be rendered by the probe. It is best to only include large
/// objects which are likely to take up a lot of space in the reflection in order to save on
/// rendering cost. This can also be used to prevent an object from reflecting upon itself (for
/// instance, a centered on a vehicle).
pub fn ReflectionProbe::get_cull_mask(self : ReflectionProbe) -> Int {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_cull_mask(self : ReflectionProbe, cull_mask : Int) -> Unit {
  ignore(self)
  ignore(cull_mask)
  panic()
}

/// If true, computes shadows in the reflection probe. This makes the reflection probe slower to
/// render; you may want to disable this if using the .
pub fn ReflectionProbe::are_shadows_enabled(self : ReflectionProbe) -> Bool {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_enable_shadows(self : ReflectionProbe, enable_shadows : Bool) -> Unit {
  ignore(self)
  ignore(enable_shadows)
  panic()
}

/// Defines the reflection intensity. Intensity modulates the strength of the reflection.
pub fn ReflectionProbe::get_intensity(self : ReflectionProbe) -> Double {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_intensity(self : ReflectionProbe, intensity : Double) -> Unit {
  ignore(self)
  ignore(intensity)
  panic()
}

/// If true, reflections will ignore sky contribution.
pub fn ReflectionProbe::is_set_as_interior(self : ReflectionProbe) -> Bool {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_as_interior(self : ReflectionProbe, interior : Bool) -> Unit {
  ignore(self)
  ignore(interior)
  panic()
}

/// The maximum distance away from the an object can be before it is culled. Decrease this to
/// improve performance, especially when using the . Note: The maximum reflection distance is
/// always at least equal to the probe's extents. This means that decreasing will not always
/// cull objects from reflections, especially if the reflection probe's box defined by its is
/// already large.
pub fn ReflectionProbe::get_max_distance(self : ReflectionProbe) -> Double {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_max_distance(self : ReflectionProbe, max_distance : Double) -> Unit {
  ignore(self)
  ignore(max_distance)
  panic()
}

/// The automatic LOD bias to use for meshes rendered within the (this is analog to ). Higher
/// values will use less detailed versions of meshes that have LOD variations generated. If set
/// to 0.0, automatic LOD is disabled. Increase to improve performance at the cost of geometry
/// detail, especially when using the . Note: does not affect visibility ranges (also known as
/// "manual" LOD or hierarchical LOD).
pub fn ReflectionProbe::get_mesh_lod_threshold(self : ReflectionProbe) -> Double {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_mesh_lod_threshold(self : ReflectionProbe, mesh_lod_threshold : Double) -> Unit {
  ignore(self)
  ignore(mesh_lod_threshold)
  panic()
}

/// Sets the origin offset to be used when this is in mode. This can be set to a non-zero value
/// to ensure a reflection fits a rectangle-shaped room, while reducing the number of objects
/// that "get in the way" of the reflection.
pub fn ReflectionProbe::get_origin_offset(self : ReflectionProbe) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_origin_offset(self : ReflectionProbe, origin_offset : Vector3) -> Unit {
  ignore(self)
  ignore(origin_offset)
  panic()
}

/// Sets the reflection mask which determines what objects have reflections applied from this
/// probe. Every with a layer included in this reflection mask will have reflections applied
/// from this probe. See also , which can be used to exclude objects from appearing in the
/// reflection while still making them affected by the .
pub fn ReflectionProbe::get_reflection_mask(self : ReflectionProbe) -> Int {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_reflection_mask(self : ReflectionProbe, reflection_mask : Int) -> Unit {
  ignore(self)
  ignore(reflection_mask)
  panic()
}

/// The size of the reflection probe. The larger the size, the more space covered by the probe,
/// which will lower the perceived resolution. It is best to keep the size only as large as you
/// need it. Note: To better fit areas that are not aligned to the grid, you can rotate the
/// node.
pub fn ReflectionProbe::get_size(self : ReflectionProbe) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_size(self : ReflectionProbe, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Sets how frequently the is updated. Can be or .
pub fn ReflectionProbe::get_update_mode(self : ReflectionProbe) -> Int {
  ignore(self)
  panic()
}

pub fn ReflectionProbe::set_update_mode(self : ReflectionProbe, update_mode : Int) -> Unit {
  ignore(self)
  ignore(update_mode)
  panic()
}
