/// A region of 2D space that detects other s entering or exiting it.
/// Inherits CollisionObject2D.
pub struct Area2D {
}

/// Returns a list of intersecting s. The overlapping area's must be part of this area's in
/// order to be detected. For performance reasons (collisions are all processed at the same
/// time) this list is modified once during the physics step, not immediately after objects are
/// moved. Consider using signals instead.
pub fn Area2D::get_overlapping_areas(self : Area2D) -> Array[Area2D] {
  ignore(self)
  panic()
}

/// Returns a list of intersecting s and s. The overlapping body's must be part of this area's
/// in order to be detected. For performance reasons (collisions are all processed at the same
/// time) this list is modified once during the physics step, not immediately after objects are
/// moved. Consider using signals instead.
pub fn Area2D::get_overlapping_bodies(self : Area2D) -> Array[Node2D] {
  ignore(self)
  panic()
}

/// Returns true if intersecting any s, otherwise returns false. The overlapping area's must be
/// part of this area's in order to be detected. For performance reasons (collisions are all
/// processed at the same time) the list of overlapping areas is modified once during the
/// physics step, not immediately after objects are moved. Consider using signals instead.
pub fn Area2D::has_overlapping_areas(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if intersecting any s or s, otherwise returns false. The overlapping body's
/// must be part of this area's in order to be detected. For performance reasons (collisions are
/// all processed at the same time) the list of overlapping bodies is modified once during the
/// physics step, not immediately after objects are moved. Consider using signals instead.
pub fn Area2D::has_overlapping_bodies(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the given intersects or overlaps this , false otherwise. Note: The result of
/// this test is not immediate after moving objects. For performance, the list of overlaps is
/// updated once per frame and before the physics step. Consider using signals instead.
pub fn Area2D::overlaps_area(self : Area2D, area : Node) -> Bool {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns true if the given physics body intersects or overlaps this , false otherwise. Note:
/// The result of this test is not immediate after moving objects. For performance, list of
/// overlaps is updated once per frame and before the physics step. Consider using signals
/// instead. The argument can either be a or a instance. While TileMaps are not physics bodies
/// themselves, they register their tiles with collision shapes as a virtual physics body.
pub fn Area2D::overlaps_body(self : Area2D, body : Node) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// The rate at which objects stop spinning in this area. Represents the angular velocity lost
/// per second. See for more details about damping.
pub fn Area2D::get_angular_damp(self : Area2D) -> Double {
  ignore(self)
  panic()
}

pub fn Area2D::set_angular_damp(self : Area2D, angular_damp : Double) -> Unit {
  ignore(self)
  ignore(angular_damp)
  panic()
}

/// Override mode for angular damping calculations within this area.
pub fn Area2D::get_angular_damp_space_override_mode(self : Area2D) -> Int {
  ignore(self)
  panic()
}

pub fn Area2D::set_angular_damp_space_override_mode(self : Area2D, angular_damp_space_override : Int) -> Unit {
  ignore(self)
  ignore(angular_damp_space_override)
  panic()
}

/// The name of the area's audio bus.
pub fn Area2D::get_audio_bus_name(self : Area2D) -> StringName {
  ignore(self)
  panic()
}

pub fn Area2D::set_audio_bus_name(self : Area2D, audio_bus_name : StringName) -> Unit {
  ignore(self)
  ignore(audio_bus_name)
  panic()
}

/// If true, the area's audio bus overrides the default audio bus.
pub fn Area2D::is_overriding_audio_bus(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area2D::set_audio_bus_override(self : Area2D, audio_bus_override : Bool) -> Unit {
  ignore(self)
  ignore(audio_bus_override)
  panic()
}

/// The area's gravity intensity (in pixels per second squared). This value multiplies the
/// gravity direction. This is useful to alter the force of gravity without altering its
/// direction.
pub fn Area2D::get_gravity(self : Area2D) -> Double {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity(self : Area2D, gravity : Double) -> Unit {
  ignore(self)
  ignore(gravity)
  panic()
}

/// The area's gravity vector (not normalized).
pub fn Area2D::get_gravity_direction(self : Area2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity_direction(self : Area2D, gravity_direction : Vector2) -> Unit {
  ignore(self)
  ignore(gravity_direction)
  panic()
}

/// If true, gravity is calculated from a point (set via ). See also .
pub fn Area2D::is_gravity_a_point(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity_is_point(self : Area2D, gravity_point : Bool) -> Unit {
  ignore(self)
  ignore(gravity_point)
  panic()
}

/// If gravity is a point (see ), this will be the point of attraction.
pub fn Area2D::get_gravity_point_center(self : Area2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity_point_center(self : Area2D, gravity_point_center : Vector2) -> Unit {
  ignore(self)
  ignore(gravity_point_center)
  panic()
}

/// The distance at which the gravity strength is equal to . For example, on a planet 100 pixels
/// in radius with a surface gravity of 4.0 px/s², set the to 4.0 and the unit distance to
/// 100.0. The gravity will have falloff according to the inverse square law, so in the example,
/// at 200 pixels from the center the gravity will be 1.0 px/s² (twice the distance, 1/4th the
/// gravity), at 50 pixels it will be 16.0 px/s² (half the distance, 4x the gravity), and so on.
/// The above is true only when the unit distance is a positive number. When this is set to 0.0,
/// the gravity will be constant regardless of distance.
pub fn Area2D::get_gravity_point_unit_distance(self : Area2D) -> Double {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity_point_unit_distance(self : Area2D, gravity_point_unit_distance : Double) -> Unit {
  ignore(self)
  ignore(gravity_point_unit_distance)
  panic()
}

/// Override mode for gravity calculations within this area.
pub fn Area2D::get_gravity_space_override_mode(self : Area2D) -> Int {
  ignore(self)
  panic()
}

pub fn Area2D::set_gravity_space_override_mode(self : Area2D, gravity_space_override : Int) -> Unit {
  ignore(self)
  ignore(gravity_space_override)
  panic()
}

/// The rate at which objects stop moving in this area. Represents the linear velocity lost per
/// second. See for more details about damping.
pub fn Area2D::get_linear_damp(self : Area2D) -> Double {
  ignore(self)
  panic()
}

pub fn Area2D::set_linear_damp(self : Area2D, linear_damp : Double) -> Unit {
  ignore(self)
  ignore(linear_damp)
  panic()
}

/// Override mode for linear damping calculations within this area.
pub fn Area2D::get_linear_damp_space_override_mode(self : Area2D) -> Int {
  ignore(self)
  panic()
}

pub fn Area2D::set_linear_damp_space_override_mode(self : Area2D, linear_damp_space_override : Int) -> Unit {
  ignore(self)
  ignore(linear_damp_space_override)
  panic()
}

/// If true, other monitoring areas can detect this area.
pub fn Area2D::is_monitorable(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area2D::set_monitorable(self : Area2D, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(monitorable)
  panic()
}

/// If true, the area detects bodies or areas entering and exiting it.
pub fn Area2D::is_monitoring(self : Area2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Area2D::set_monitoring(self : Area2D, monitoring : Bool) -> Unit {
  ignore(self)
  ignore(monitoring)
  panic()
}

/// The area's priority. Higher priority areas are processed first. The 's physics is always
/// processed last, after all areas.
pub fn Area2D::get_priority(self : Area2D) -> Int {
  ignore(self)
  panic()
}

pub fn Area2D::set_priority(self : Area2D, priority : Int) -> Unit {
  ignore(self)
  ignore(priority)
  panic()
}
