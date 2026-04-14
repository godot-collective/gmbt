/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsDirectSpaceState3D.
pub struct PhysicsDirectSpaceState3DExtension {
}

pub fn PhysicsDirectSpaceState3DExtension::_cast_motion(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, closest_safe : Float, closest_unsafe : Float, info : PhysicsServer3DExtensionShapeRestInfo) -> Bool {
  ignore(self)
  ignore(shape_rid)
  ignore(transform)
  ignore(motion)
  ignore(margin)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(closest_safe)
  ignore(closest_unsafe)
  ignore(info)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_collide_shape(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : Void, max_results : Int, result_count : Int32_t) -> Bool {
  ignore(self)
  ignore(shape_rid)
  ignore(transform)
  ignore(motion)
  ignore(margin)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(results)
  ignore(max_results)
  ignore(result_count)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_get_closest_point_to_object_volume(self : PhysicsDirectSpaceState3DExtension, object : RID, point : Vector3) -> Vector3 {
  ignore(self)
  ignore(object)
  ignore(point)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_point(self : PhysicsDirectSpaceState3DExtension, position : Vector3, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : PhysicsServer3DExtensionShapeResult, max_results : Int) -> Int {
  ignore(self)
  ignore(position)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(results)
  ignore(max_results)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_ray(self : PhysicsDirectSpaceState3DExtension, from : Vector3, to : Vector3, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, hit_from_inside : Bool, hit_back_faces : Bool, pick_ray : Bool, result : PhysicsServer3DExtensionRayResult) -> Bool {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(hit_from_inside)
  ignore(hit_back_faces)
  ignore(pick_ray)
  ignore(result)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_intersect_shape(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, result_count : PhysicsServer3DExtensionShapeResult, max_results : Int) -> Int {
  ignore(self)
  ignore(shape_rid)
  ignore(transform)
  ignore(motion)
  ignore(margin)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(result_count)
  ignore(max_results)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::_rest_info(self : PhysicsDirectSpaceState3DExtension, shape_rid : RID, transform : Transform3D, motion : Vector3, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, rest_info : PhysicsServer3DExtensionShapeRestInfo) -> Bool {
  ignore(self)
  ignore(shape_rid)
  ignore(transform)
  ignore(motion)
  ignore(margin)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(rest_info)
  panic()
}

pub fn PhysicsDirectSpaceState3DExtension::is_body_excluded_from_query(self : PhysicsDirectSpaceState3DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}
