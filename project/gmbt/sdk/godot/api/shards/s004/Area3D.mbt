/// A region of 3D space that detects other s entering or exiting it.
/// Inherits CollisionObject3D.
pub struct Area3D {
}

/// Returns a list of intersecting s. The overlapping area's must be part of this area's in
/// order to be detected. For performance reasons (collisions are all processed at the same
/// time) this list is modified once during the physics step, not immediately after objects are
/// moved. Consider using signals instead.
pub fn Area3D::get_overlapping_areas(self : Area3D) -> Array[Area3D] {
  ignore(self)
  panic()
}

/// Returns a list of intersecting s, s, and s. The overlapping body's must be part of this
/// area's in order to be detected. For performance reasons (collisions are all processed at the
/// same time) this list is modified once during the physics step, not immediately after objects
/// are moved. Consider using signals instead. Note: Godot Physics does not support reporting
/// overlaps with , so will not return any such bodies.
pub fn Area3D::get_overlapping_bodies(self : Area3D) -> Array[Node3D] {
  ignore(self)
  panic()
}

/// Returns true if intersecting any s, otherwise returns false. The overlapping area's must be
/// part of this area's in order to be detected. For performance reasons (collisions are all
/// processed at the same time) the list of overlapping areas is modified once during the
/// physics step, not immediately after objects are moved. Consider using signals instead.
pub fn Area3D::has_overlapping_areas(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if intersecting any s, s, or s, otherwise returns false. The overlapping body's
/// must be part of this area's in order to be detected. For performance reasons (collisions are
/// all processed at the same time) the list of overlapping bodies is modified once during the
/// physics step, not immediately after objects are moved. Consider using signals instead. Note:
/// Godot Physics does not support reporting overlaps with , so will not consider such bodies.
pub fn Area3D::has_overlapping_bodies(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the given intersects or overlaps this , false otherwise. Note: The result of
/// this test is not immediate after moving objects. For performance, list of overlaps is
/// updated once per frame and before the physics step. Consider using signals instead.
pub fn Area3D::overlaps_area(self : Area3D, area : Node) -> Bool {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns true if the given physics body intersects or overlaps this , false otherwise.
/// argument can either be a , , or a instance. While GridMaps are not physics body themselves,
/// they register their tiles with collision shapes as a virtual physics body. Note: The result
/// of this test is not immediate after moving objects. For performance, list of overlaps is
/// updated once per frame and before the physics step. Consider using signals instead. Note:
/// Godot Physics does not support reporting overlaps with , so will return false in such cases.
pub fn Area3D::overlaps_body(self : Area3D, body : Node) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// The rate at which objects stop spinning in this area. Represents the angular velocity lost
/// per second. See for more details about damping.
pub fn Area3D::get_angular_damp(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_angular_damp(self : Area3D, angular_damp : Double) -> Unit {
  ignore(self)
  ignore(angular_damp)
  panic()
}

/// Override mode for angular damping calculations within this area.
pub fn Area3D::get_angular_damp_space_override_mode(self : Area3D) -> Int {
  ignore(self)
  panic()
}

pub fn Area3D::set_angular_damp_space_override_mode(self : Area3D, angular_damp_space_override : Int) -> Unit {
  ignore(self)
  ignore(angular_damp_space_override)
  panic()
}

/// The name of the area's audio bus.
pub fn Area3D::get_audio_bus_name(self : Area3D) -> StringName {
  ignore(self)
  panic()
}

pub fn Area3D::set_audio_bus_name(self : Area3D, audio_bus_name : StringName) -> Unit {
  ignore(self)
  ignore(audio_bus_name)
  panic()
}

/// If true, the area's audio bus overrides the default audio bus.
pub fn Area3D::is_overriding_audio_bus(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area3D::set_audio_bus_override(self : Area3D, audio_bus_override : Bool) -> Unit {
  ignore(self)
  ignore(audio_bus_override)
  panic()
}

/// The area's gravity intensity (in meters per second squared). This value multiplies the
/// gravity direction. This is useful to alter the force of gravity without altering its
/// direction.
pub fn Area3D::get_gravity(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity(self : Area3D, gravity : Double) -> Unit {
  ignore(self)
  ignore(gravity)
  panic()
}

/// The area's gravity vector (not normalized).
pub fn Area3D::get_gravity_direction(self : Area3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity_direction(self : Area3D, gravity_direction : Vector3) -> Unit {
  ignore(self)
  ignore(gravity_direction)
  panic()
}

/// If true, gravity is calculated from a point (set via ). See also .
pub fn Area3D::is_gravity_a_point(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity_is_point(self : Area3D, gravity_point : Bool) -> Unit {
  ignore(self)
  ignore(gravity_point)
  panic()
}

/// If gravity is a point (see ), this will be the point of attraction.
pub fn Area3D::get_gravity_point_center(self : Area3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity_point_center(self : Area3D, gravity_point_center : Vector3) -> Unit {
  ignore(self)
  ignore(gravity_point_center)
  panic()
}

/// The distance at which the gravity strength is equal to . For example, on a planet 100 meters
/// in radius with a surface gravity of 4.0 m/s², set the to 4.0 and the unit distance to 100.0.
/// The gravity will have falloff according to the inverse square law, so in the example, at 200
/// meters from the center the gravity will be 1.0 m/s² (twice the distance, 1/4th the gravity),
/// at 50 meters it will be 16.0 m/s² (half the distance, 4x the gravity), and so on. The above
/// is true only when the unit distance is a positive number. When this is set to 0.0, the
/// gravity will be constant regardless of distance.
pub fn Area3D::get_gravity_point_unit_distance(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity_point_unit_distance(self : Area3D, gravity_point_unit_distance : Double) -> Unit {
  ignore(self)
  ignore(gravity_point_unit_distance)
  panic()
}

/// Override mode for gravity calculations within this area.
pub fn Area3D::get_gravity_space_override_mode(self : Area3D) -> Int {
  ignore(self)
  panic()
}

pub fn Area3D::set_gravity_space_override_mode(self : Area3D, gravity_space_override : Int) -> Unit {
  ignore(self)
  ignore(gravity_space_override)
  panic()
}

/// The rate at which objects stop moving in this area. Represents the linear velocity lost per
/// second. See for more details about damping.
pub fn Area3D::get_linear_damp(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_linear_damp(self : Area3D, linear_damp : Double) -> Unit {
  ignore(self)
  ignore(linear_damp)
  panic()
}

/// Override mode for linear damping calculations within this area.
pub fn Area3D::get_linear_damp_space_override_mode(self : Area3D) -> Int {
  ignore(self)
  panic()
}

pub fn Area3D::set_linear_damp_space_override_mode(self : Area3D, linear_damp_space_override : Int) -> Unit {
  ignore(self)
  ignore(linear_damp_space_override)
  panic()
}

/// If true, other monitoring areas can detect this area.
pub fn Area3D::is_monitorable(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area3D::set_monitorable(self : Area3D, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(monitorable)
  panic()
}

/// If true, the area detects bodies or areas entering and exiting it.
pub fn Area3D::is_monitoring(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area3D::set_monitoring(self : Area3D, monitoring : Bool) -> Unit {
  ignore(self)
  ignore(monitoring)
  panic()
}

/// The area's priority. Higher priority areas are processed first. The 's physics is always
/// processed last, after all areas.
pub fn Area3D::get_priority(self : Area3D) -> Int {
  ignore(self)
  panic()
}

pub fn Area3D::set_priority(self : Area3D, priority : Int) -> Unit {
  ignore(self)
  ignore(priority)
  panic()
}

/// The degree to which this area applies reverb to its associated audio. Ranges from 0 to 1
/// with 0.1 precision.
pub fn Area3D::get_reverb_amount(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_reverb_amount(self : Area3D, reverb_bus_amount : Double) -> Unit {
  ignore(self)
  ignore(reverb_bus_amount)
  panic()
}

/// If true, the area applies reverb to its associated audio.
pub fn Area3D::is_using_reverb_bus(self : Area3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area3D::set_use_reverb_bus(self : Area3D, reverb_bus_enabled : Bool) -> Unit {
  ignore(self)
  ignore(reverb_bus_enabled)
  panic()
}

/// The name of the reverb bus to use for this area's associated audio.
pub fn Area3D::get_reverb_bus_name(self : Area3D) -> StringName {
  ignore(self)
  panic()
}

pub fn Area3D::set_reverb_bus_name(self : Area3D, reverb_bus_name : StringName) -> Unit {
  ignore(self)
  ignore(reverb_bus_name)
  panic()
}

/// The degree to which this area's reverb is a uniform effect. Ranges from 0 to 1 with 0.1
/// precision.
pub fn Area3D::get_reverb_uniformity(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_reverb_uniformity(self : Area3D, reverb_bus_uniformity : Double) -> Unit {
  ignore(self)
  ignore(reverb_bus_uniformity)
  panic()
}

/// The exponential rate at which wind force decreases with distance from its origin. Note: This
/// wind force only applies to nodes. Other physics bodies are currently not affected by wind.
pub fn Area3D::get_wind_attenuation_factor(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_wind_attenuation_factor(self : Area3D, wind_attenuation_factor : Double) -> Unit {
  ignore(self)
  ignore(wind_attenuation_factor)
  panic()
}

/// The magnitude of area-specific wind force. Note: This wind force only applies to nodes.
/// Other physics bodies are currently not affected by wind.
pub fn Area3D::get_wind_force_magnitude(self : Area3D) -> Double {
  ignore(self)
  panic()
}

pub fn Area3D::set_wind_force_magnitude(self : Area3D, wind_force_magnitude : Double) -> Unit {
  ignore(self)
  ignore(wind_force_magnitude)
  panic()
}

/// The which is used to specify the direction and origin of an area-specific wind force. The
/// direction is opposite to the z-axis of the 's local transform, and its origin is the origin
/// of the 's local transform. Note: This wind force only applies to nodes. Other physics bodies
/// are currently not affected by wind.
pub fn Area3D::get_wind_source_path(self : Area3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn Area3D::set_wind_source_path(self : Area3D, wind_source_path : NodePath) -> Unit {
  ignore(self)
  ignore(wind_source_path)
  panic()
}
