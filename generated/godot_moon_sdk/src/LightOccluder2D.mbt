/// Occludes light cast by a Light2D, casting shadows.
/// Inherits Node2D.
pub struct LightOccluder2D {}

/// The used to compute the shadow.
pub fn LightOccluder2D::get_occluder_polygon(self : LightOccluder2D) -> OccluderPolygon2D {
  panic()
}

pub fn LightOccluder2D::set_occluder_polygon(self : LightOccluder2D, occluder : OccluderPolygon2D) -> Unit {
  panic()
}

/// The LightOccluder2D's occluder light mask. The LightOccluder2D will cast shadows only from
/// Light2D(s) that have the same light mask(s).
pub fn LightOccluder2D::get_occluder_light_mask(self : LightOccluder2D) -> Int {
  panic()
}

pub fn LightOccluder2D::set_occluder_light_mask(self : LightOccluder2D, occluder_light_mask : Int) -> Unit {
  panic()
}

/// If enabled, the occluder will be part of a real-time generated signed distance field that
/// can be used in custom shaders.
pub fn LightOccluder2D::is_set_as_sdf_collision(self : LightOccluder2D) -> Bool {
  panic()
}

pub fn LightOccluder2D::set_as_sdf_collision(self : LightOccluder2D, sdf_collision : Bool) -> Unit {
  panic()
}
