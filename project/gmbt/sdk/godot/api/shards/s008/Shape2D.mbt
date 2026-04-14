/// Abstract base class for 2D shapes used for physics collision.
/// Inherits Resource.
pub struct Shape2D {
}

/// Returns true if this shape is colliding with another. This method needs the transformation
/// matrix for this shape (), the shape to check collisions with (), and the transformation
/// matrix of that shape ().
pub fn Shape2D::collide(self : Shape2D, local_xform : Transform2D, with_shape : Shape2D, shape_xform : Transform2D) -> Bool {
  ignore(self)
  ignore(local_xform)
  ignore(with_shape)
  ignore(shape_xform)
  panic()
}

/// Returns a list of contact point pairs where this shape touches another. If there are no
/// collisions, the returned list is empty. Otherwise, the returned list contains contact points
/// arranged in pairs, with entries alternating between points on the boundary of this shape and
/// points on the boundary of . A collision pair A, B can be used to calculate the collision
/// normal with (B - A).normalized(), and the collision depth with (B - A).length(). This
/// information is typically used to separate shapes, particularly in collision solvers. This
/// method needs the transformation matrix for this shape (), the shape to check collisions with
/// (), and the transformation matrix of that shape ().
pub fn Shape2D::collide_and_get_contacts(self : Shape2D, local_xform : Transform2D, with_shape : Shape2D, shape_xform : Transform2D) -> PackedVector2Array {
  ignore(self)
  ignore(local_xform)
  ignore(with_shape)
  ignore(shape_xform)
  panic()
}

/// Returns whether this shape would collide with another, if a given movement was applied. This
/// method needs the transformation matrix for this shape (), the movement to test on this shape
/// (), the shape to check collisions with (), the transformation matrix of that shape (), and
/// the movement to test onto the other object ().
pub fn Shape2D::collide_with_motion(self : Shape2D, local_xform : Transform2D, local_motion : Vector2, with_shape : Shape2D, shape_xform : Transform2D, shape_motion : Vector2) -> Bool {
  ignore(self)
  ignore(local_xform)
  ignore(local_motion)
  ignore(with_shape)
  ignore(shape_xform)
  ignore(shape_motion)
  panic()
}

/// Returns a list of contact point pairs where this shape would touch another, if a given
/// movement was applied. If there would be no collisions, the returned list is empty.
/// Otherwise, the returned list contains contact points arranged in pairs, with entries
/// alternating between points on the boundary of this shape and points on the boundary of . A
/// collision pair A, B can be used to calculate the collision normal with (B - A).normalized(),
/// and the collision depth with (B - A).length(). This information is typically used to
/// separate shapes, particularly in collision solvers. This method needs the transformation
/// matrix for this shape (), the movement to test on this shape (), the shape to check
/// collisions with (), the transformation matrix of that shape (), and the movement to test
/// onto the other object ().
pub fn Shape2D::collide_with_motion_and_get_contacts(self : Shape2D, local_xform : Transform2D, local_motion : Vector2, with_shape : Shape2D, shape_xform : Transform2D, shape_motion : Vector2) -> PackedVector2Array {
  ignore(self)
  ignore(local_xform)
  ignore(local_motion)
  ignore(with_shape)
  ignore(shape_xform)
  ignore(shape_motion)
  panic()
}

/// Draws a solid shape onto a with the API filled with the specified . The exact drawing method
/// is specific for each shape and cannot be configured.
pub fn Shape2D::draw(self : Shape2D, canvas_item : RID, color : Color) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(color)
  panic()
}

/// Returns a representing the shapes boundary.
pub fn Shape2D::get_rect(self : Shape2D) -> Rect2 {
  ignore(self)
  panic()
}

/// The shape's custom solver bias. Defines how much bodies react to enforce contact separation
/// when this shape is involved. When set to 0, the default value from is used.
pub fn Shape2D::get_custom_solver_bias(self : Shape2D) -> Double {
  ignore(self)
  panic()
}

pub fn Shape2D::set_custom_solver_bias(self : Shape2D, custom_solver_bias : Double) -> Unit {
  ignore(self)
  ignore(custom_solver_bias)
  panic()
}
