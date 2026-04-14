/// Provides parameters for 's methods.
/// Inherits RefCounted.
pub struct PhysicsShapeQueryParameters2D {
}

/// If true, the query will take s into account.
pub fn PhysicsShapeQueryParameters2D::is_collide_with_areas_enabled(self : PhysicsShapeQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_collide_with_areas(self : PhysicsShapeQueryParameters2D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsShapeQueryParameters2D::is_collide_with_bodies_enabled(self : PhysicsShapeQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_collide_with_bodies(self : PhysicsShapeQueryParameters2D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsShapeQueryParameters2D::get_collision_mask(self : PhysicsShapeQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_collision_mask(self : PhysicsShapeQueryParameters2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsShapeQueryParameters2D::get_exclude(self : PhysicsShapeQueryParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_exclude(self : PhysicsShapeQueryParameters2D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The collision margin for the shape.
pub fn PhysicsShapeQueryParameters2D::get_margin(self : PhysicsShapeQueryParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_margin(self : PhysicsShapeQueryParameters2D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// The motion of the shape being queried for.
pub fn PhysicsShapeQueryParameters2D::get_motion(self : PhysicsShapeQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_motion(self : PhysicsShapeQueryParameters2D, motion : Vector2) -> Unit {
  ignore(self)
  ignore(motion)
  panic()
}

/// The that will be used for collision/intersection queries. This stores the actual reference
/// which avoids the shape to be released while being used for queries, so always prefer using
/// this over .
pub fn PhysicsShapeQueryParameters2D::get_shape(self : PhysicsShapeQueryParameters2D) -> Resource {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_shape(self : PhysicsShapeQueryParameters2D, shape : Resource) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The queried shape's that will be used for collision/intersection queries. Use this over if
/// you want to optimize for performance using the Servers API: var shape_rid =
/// PhysicsServer2D.circle_shape_create() var radius = 64
/// PhysicsServer2D.shape_set_data(shape_rid, radius) var params =
/// PhysicsShapeQueryParameters2D.new() params.shape_rid = shape_rid # Execute physics queries
/// here... # Release the shape when done with physics queries.
/// PhysicsServer2D.free_rid(shape_rid) RID shapeRid = PhysicsServer2D.CircleShapeCreate(); int
/// radius = 64; PhysicsServer2D.ShapeSetData(shapeRid, radius); var params = new
/// PhysicsShapeQueryParameters2D(); params.ShapeRid = shapeRid; // Execute physics queries
/// here... // Release the shape when done with physics queries.
/// PhysicsServer2D.FreeRid(shapeRid);
pub fn PhysicsShapeQueryParameters2D::get_shape_rid(self : PhysicsShapeQueryParameters2D) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_shape_rid(self : PhysicsShapeQueryParameters2D, shape_rid : RID) -> Unit {
  ignore(self)
  ignore(shape_rid)
  panic()
}

/// The queried shape's transform matrix.
pub fn PhysicsShapeQueryParameters2D::get_transform(self : PhysicsShapeQueryParameters2D) -> Transform2D {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters2D::set_transform(self : PhysicsShapeQueryParameters2D, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}
