/// Provides parameters for 's methods.
/// Inherits RefCounted.
pub struct PhysicsShapeQueryParameters3D {
}

/// If true, the query will take s into account.
pub fn PhysicsShapeQueryParameters3D::is_collide_with_areas_enabled(self : PhysicsShapeQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_collide_with_areas(self : PhysicsShapeQueryParameters3D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsShapeQueryParameters3D::is_collide_with_bodies_enabled(self : PhysicsShapeQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_collide_with_bodies(self : PhysicsShapeQueryParameters3D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsShapeQueryParameters3D::get_collision_mask(self : PhysicsShapeQueryParameters3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_collision_mask(self : PhysicsShapeQueryParameters3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsShapeQueryParameters3D::get_exclude(self : PhysicsShapeQueryParameters3D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_exclude(self : PhysicsShapeQueryParameters3D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The collision margin for the shape.
pub fn PhysicsShapeQueryParameters3D::get_margin(self : PhysicsShapeQueryParameters3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_margin(self : PhysicsShapeQueryParameters3D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// The motion of the shape being queried for.
pub fn PhysicsShapeQueryParameters3D::get_motion(self : PhysicsShapeQueryParameters3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_motion(self : PhysicsShapeQueryParameters3D, motion : Vector3) -> Unit {
  ignore(self)
  ignore(motion)
  panic()
}

/// The that will be used for collision/intersection queries. This stores the actual reference
/// which avoids the shape to be released while being used for queries, so always prefer using
/// this over .
pub fn PhysicsShapeQueryParameters3D::get_shape(self : PhysicsShapeQueryParameters3D) -> Resource {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_shape(self : PhysicsShapeQueryParameters3D, shape : Resource) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The queried shape's that will be used for collision/intersection queries. Use this over if
/// you want to optimize for performance using the Servers API: var shape_rid =
/// PhysicsServer3D.sphere_shape_create() var radius = 2.0
/// PhysicsServer3D.shape_set_data(shape_rid, radius) var params =
/// PhysicsShapeQueryParameters3D.new() params.shape_rid = shape_rid # Execute physics queries
/// here... # Release the shape when done with physics queries.
/// PhysicsServer3D.free_rid(shape_rid) RID shapeRid = PhysicsServer3D.SphereShapeCreate();
/// float radius = 2.0f; PhysicsServer3D.ShapeSetData(shapeRid, radius); var params = new
/// PhysicsShapeQueryParameters3D(); params.ShapeRid = shapeRid; // Execute physics queries
/// here... // Release the shape when done with physics queries.
/// PhysicsServer3D.FreeRid(shapeRid);
pub fn PhysicsShapeQueryParameters3D::get_shape_rid(self : PhysicsShapeQueryParameters3D) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_shape_rid(self : PhysicsShapeQueryParameters3D, shape_rid : RID) -> Unit {
  ignore(self)
  ignore(shape_rid)
  panic()
}

/// The queried shape's transform matrix.
pub fn PhysicsShapeQueryParameters3D::get_transform(self : PhysicsShapeQueryParameters3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn PhysicsShapeQueryParameters3D::set_transform(self : PhysicsShapeQueryParameters3D, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}
