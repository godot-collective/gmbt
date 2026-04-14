/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsDirectSpaceState2D.
pub struct PhysicsDirectSpaceState2DExtension {
}

pub fn PhysicsDirectSpaceState2DExtension::_cast_motion(self : PhysicsDirectSpaceState2DExtension, shape_rid : RID, transform : Transform2D, motion : Vector2, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, closest_safe : Float, closest_unsafe : Float) -> Bool {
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
  panic()
}

pub fn PhysicsDirectSpaceState2DExtension::_collide_shape(self : PhysicsDirectSpaceState2DExtension, shape_rid : RID, transform : Transform2D, motion : Vector2, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : Void, max_results : Int, result_count : Int32_t) -> Bool {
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

pub fn PhysicsDirectSpaceState2DExtension::_intersect_point(self : PhysicsDirectSpaceState2DExtension, position : Vector2, canvas_instance_id : Int, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, results : PhysicsServer2DExtensionShapeResult, max_results : Int) -> Int {
  ignore(self)
  ignore(position)
  ignore(canvas_instance_id)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(results)
  ignore(max_results)
  panic()
}

pub fn PhysicsDirectSpaceState2DExtension::_intersect_ray(self : PhysicsDirectSpaceState2DExtension, from : Vector2, to : Vector2, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, hit_from_inside : Bool, result : PhysicsServer2DExtensionRayResult) -> Bool {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(hit_from_inside)
  ignore(result)
  panic()
}

pub fn PhysicsDirectSpaceState2DExtension::_intersect_shape(self : PhysicsDirectSpaceState2DExtension, shape_rid : RID, transform : Transform2D, motion : Vector2, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, result : PhysicsServer2DExtensionShapeResult, max_results : Int) -> Int {
  ignore(self)
  ignore(shape_rid)
  ignore(transform)
  ignore(motion)
  ignore(margin)
  ignore(collision_mask)
  ignore(collide_with_bodies)
  ignore(collide_with_areas)
  ignore(result)
  ignore(max_results)
  panic()
}

pub fn PhysicsDirectSpaceState2DExtension::_rest_info(self : PhysicsDirectSpaceState2DExtension, shape_rid : RID, transform : Transform2D, motion : Vector2, margin : Double, collision_mask : Int, collide_with_bodies : Bool, collide_with_areas : Bool, rest_info : PhysicsServer2DExtensionShapeRestInfo) -> Bool {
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

pub fn PhysicsDirectSpaceState2DExtension::is_body_excluded_from_query(self : PhysicsDirectSpaceState2DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}
