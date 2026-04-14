/// A 3D raycast that dynamically moves its children near the collision point.
/// Inherits Node3D.
pub struct SpringArm3D {
}

/// Adds the object with the given to the list of objects excluded from the collision check.
pub fn SpringArm3D::add_excluded_object(self : SpringArm3D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Clears the list of objects excluded from the collision check.
pub fn SpringArm3D::clear_excluded_objects(self : SpringArm3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the spring arm's current length.
pub fn SpringArm3D::get_hit_length(self : SpringArm3D) -> Double {
  ignore(self)
  panic()
}

/// Removes the given from the list of objects excluded from the collision check.
pub fn SpringArm3D::remove_excluded_object(self : SpringArm3D, rid : RID) -> Bool {
  ignore(self)
  ignore(rid)
  panic()
}

/// The layers against which the collision check will be done. See Collision layers and masks in
/// the documentation for more information.
pub fn SpringArm3D::get_collision_mask(self : SpringArm3D) -> Int {
  ignore(self)
  panic()
}

pub fn SpringArm3D::set_collision_mask(self : SpringArm3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// When the collision check is made, a candidate length for the SpringArm3D is given. The
/// margin is then subtracted to this length and the translation is applied to the child objects
/// of the SpringArm3D. This margin is useful for when the SpringArm3D has a as a child node:
/// without the margin, the would be placed on the exact point of collision, while with the
/// margin the would be placed close to the point of collision.
pub fn SpringArm3D::get_margin(self : SpringArm3D) -> Double {
  ignore(self)
  panic()
}

pub fn SpringArm3D::set_margin(self : SpringArm3D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// The to use for the SpringArm3D. When the shape is set, the SpringArm3D will cast the on its
/// z axis instead of performing a ray cast.
pub fn SpringArm3D::get_shape(self : SpringArm3D) -> Shape3D {
  ignore(self)
  panic()
}

pub fn SpringArm3D::set_shape(self : SpringArm3D, shape : Shape3D) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The maximum extent of the SpringArm3D. This is used as a length for both the ray and the
/// shape cast used internally to calculate the desired position of the SpringArm3D's child
/// nodes. To know more about how to perform a shape cast or a ray cast, please consult the
/// documentation.
pub fn SpringArm3D::get_length(self : SpringArm3D) -> Double {
  ignore(self)
  panic()
}

pub fn SpringArm3D::set_length(self : SpringArm3D, spring_length : Double) -> Unit {
  ignore(self)
  ignore(spring_length)
  panic()
}
