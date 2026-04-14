/// A 2D game object, inherited by all 2D-related nodes. Has a position, rotation, scale, and
/// skew.
/// Inherits CanvasItem.
pub struct Node2D {}

/// Multiplies the current scale by the vector.
pub fn Node2D::apply_scale(self : Node2D, ratio : Vector2) -> Unit {
  panic()
}

/// Returns the angle between the node and the in radians. See also . Illustration of the
/// returned angle.
pub fn Node2D::get_angle_to(self : Node2D, point : Vector2) -> Double {
  panic()
}

/// Returns the relative to this node's parent.
pub fn Node2D::get_relative_transform_to_parent(self : Node2D, parent : Node) -> Transform2D {
  panic()
}

/// Adds the vector to the node's global position.
pub fn Node2D::global_translate(self : Node2D, offset : Vector2) -> Unit {
  panic()
}

/// Rotates the node so that its local +X axis points towards the , which is expected to use
/// global coordinates. This method is a combination of both and . should not be the same as the
/// node's position, otherwise the node always looks to the right.
pub fn Node2D::look_at(self : Node2D, point : Vector2) -> Unit {
  panic()
}

/// Applies a local translation on the node's X axis with the amount specified in . If is false,
/// normalizes the movement to occur independently of the node's .
pub fn Node2D::move_local_x(self : Node2D, delta : Double, scaled : Bool) -> Unit {
  panic()
}

/// Applies a local translation on the node's Y axis with the amount specified in . If is false,
/// normalizes the movement to occur independently of the node's .
pub fn Node2D::move_local_y(self : Node2D, delta : Double, scaled : Bool) -> Unit {
  panic()
}

/// Applies a rotation to the node, in radians, starting from its current rotation. This is
/// equivalent to rotation += radians.
pub fn Node2D::rotate(self : Node2D, radians : Double) -> Unit {
  panic()
}

/// Transforms the provided local position into a position in global coordinate space. The input
/// is expected to be local relative to the it is called on. e.g. Applying this method to the
/// positions of child nodes will correctly transform their positions into the global coordinate
/// space, but applying it to a node's own position will give an incorrect result, as it will
/// incorporate the node's own transformation into its global position.
pub fn Node2D::to_global(self : Node2D, local_point : Vector2) -> Vector2 {
  panic()
}

/// Transforms the provided global position into a position in local coordinate space. The
/// output will be local relative to the it is called on. e.g. It is appropriate for determining
/// the positions of child nodes, but it is not appropriate for determining its own position
/// relative to its parent.
pub fn Node2D::to_local(self : Node2D, global_point : Vector2) -> Vector2 {
  panic()
}

/// Translates the node by the given in local coordinates. This is equivalent to position +=
/// offset.
pub fn Node2D::translate(self : Node2D, offset : Vector2) -> Unit {
  panic()
}

/// Global position. See also .
pub fn Node2D::get_global_position(self : Node2D) -> Vector2 {
  panic()
}

pub fn Node2D::set_global_position(self : Node2D, global_position : Vector2) -> Unit {
  panic()
}

/// Global rotation in radians. See also .
pub fn Node2D::get_global_rotation(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_global_rotation(self : Node2D, global_rotation : Double) -> Unit {
  panic()
}

/// Helper property to access in degrees instead of radians. See also .
pub fn Node2D::get_global_rotation_degrees(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_global_rotation_degrees(self : Node2D, global_rotation_degrees : Double) -> Unit {
  panic()
}

/// Global scale. See also .
pub fn Node2D::get_global_scale(self : Node2D) -> Vector2 {
  panic()
}

pub fn Node2D::set_global_scale(self : Node2D, global_scale : Vector2) -> Unit {
  panic()
}

/// Global skew in radians. See also .
pub fn Node2D::get_global_skew(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_global_skew(self : Node2D, global_skew : Double) -> Unit {
  panic()
}

/// Global . See also .
pub fn Node2D::get_global_transform(self : Node2D) -> Transform2D {
  panic()
}

pub fn Node2D::set_global_transform(self : Node2D, global_transform : Transform2D) -> Unit {
  panic()
}

/// Position, relative to the node's parent. See also .
pub fn Node2D::get_position(self : Node2D) -> Vector2 {
  panic()
}

pub fn Node2D::set_position(self : Node2D, position : Vector2) -> Unit {
  panic()
}

/// Rotation in radians, relative to the node's parent. See also . Note: This property is edited
/// in the inspector in degrees. If you want to use degrees in a script, use .
pub fn Node2D::get_rotation(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_rotation(self : Node2D, rotation : Double) -> Unit {
  panic()
}

/// Helper property to access in degrees instead of radians. See also .
pub fn Node2D::get_rotation_degrees(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_rotation_degrees(self : Node2D, rotation_degrees : Double) -> Unit {
  panic()
}

/// The node's scale, relative to the node's parent. Unscaled value: (1, 1). See also . Note:
/// Negative X scales in 2D are not decomposable from the transformation matrix. Due to the way
/// scale is represented with transformation matrices in Godot, negative scales on the X axis
/// will be changed to negative scales on the Y axis and a rotation of 180 degrees when
/// decomposed.
pub fn Node2D::get_scale(self : Node2D) -> Vector2 {
  panic()
}

pub fn Node2D::set_scale(self : Node2D, scale : Vector2) -> Unit {
  panic()
}

/// If set to a non-zero value, slants the node in one direction or another. This can be used
/// for pseudo-3D effects. See also . Note: Skew is performed on the X axis only, and between
/// rotation and scaling. Note: This property is edited in the inspector in degrees. If you want
/// to use degrees in a script, use skew = deg_to_rad(value_in_degrees).
pub fn Node2D::get_skew(self : Node2D) -> Double {
  panic()
}

pub fn Node2D::set_skew(self : Node2D, skew : Double) -> Unit {
  panic()
}

/// The node's , relative to the node's parent. See also .
pub fn Node2D::get_transform(self : Node2D) -> Transform2D {
  panic()
}

pub fn Node2D::set_transform(self : Node2D, transform : Transform2D) -> Unit {
  panic()
}
