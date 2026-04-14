/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsDirectSpaceState3D.
pub struct PhysicsDirectSpaceState3DExtension {}

pub fn PhysicsDirectSpaceState3DExtension::_cast_motion(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, closest_safe : Float, closest_unsafe : Float, info : PhysicsServer3DExtensionShapeRestInfo) -> Bool {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_collide_shape(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : Void, max_results : Int, result_count : Int32_t) -> Bool {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_get_closest_point_to_object_volume(self : PhysicsDirectSpaceState3DExtension, object : RID, point : Vector3) -> Vector3 {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_point(self : PhysicsDirectSpaceState3DExtension, position : Vector3, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : PhysicsServer3DExtensionShapeResult, max_results : Int) -> Int {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_ray(self : PhysicsDirectSpaceState3DExtension, from : Vector3, to : Vector3, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, hit_from_inside : Bool, hit_back_faces : Bool, pick_ray : Bool, result : PhysicsServer3DExtensionRayResult) -> Bool {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_shape(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, result_count : PhysicsServer3DExtensionShapeResult, max_results : Int) -> Int {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_rest_info(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, rest_info : PhysicsServer3DExtensionShapeRestInfo) -> Bool {
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::is_body_excluded_from_query(self : PhysicsDirectSpaceState3DExtension, body : RID) -> Bool {
  panic()
}
