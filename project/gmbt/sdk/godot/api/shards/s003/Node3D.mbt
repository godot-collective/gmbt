/// Base object in 3D space, inherited by all 3D nodes.
/// Inherits Node.
pub struct Node3D {
}

/// Attaches the given to this node. Only works in the editor. Note: should be an . The argument
/// type is to avoid depending on editor classes in .
pub fn Node3D::add_gizmo(self : Node3D, gizmo : Node3DGizmo) -> Unit {
  ignore(self)
  ignore(gizmo)
  panic()
}

/// Clears all objects attached to this node. Only works in the editor.
pub fn Node3D::clear_gizmos(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Deselects all subgizmos for this node. Useful to call when the selected subgizmo may no
/// longer exist after a property change. Only works in the editor.
pub fn Node3D::clear_subgizmo_selection(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Forces the node's to update, by sending . Fails if the node is not inside the tree. Note:
/// For performance reasons, transform changes are usually accumulated and applied once at the
/// end of the frame. The update propagates through children, as well. Therefore, use this
/// method only when you need an up-to-date transform (such as during physics operations).
pub fn Node3D::force_update_transform(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns all the objects attached to this node. Only works in the editor.
pub fn Node3D::get_gizmos(self : Node3D) -> Array[Node3DGizmo] {
  ignore(self)
  panic()
}

/// When using physics interpolation, there will be circumstances in which you want to know the
/// interpolated (displayed) transform of a node rather than the standard transform (which may
/// only be accurate to the most recent physics tick). This is particularly important for frame-
/// based operations that take place in , rather than . Examples include s focusing on a node,
/// or finding where to fire lasers from on a frame rather than physics tick. Note: This
/// function creates an interpolation pump on the the first time it is called, which can respond
/// to physics interpolation resets. If you get problems with "streaking" when initially
/// following a , be sure to call at least once before resetting the physics interpolation.
pub fn Node3D::get_global_transform_interpolated(self : Node3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns the parent that directly affects this node's . Returns null if no parent exists, the
/// parent is not a , or is true. Note: This method is not always equivalent to , which does not
/// take into account.
pub fn Node3D::get_parent_node_3d(self : Node3D) -> Node3D {
  ignore(self)
  panic()
}

/// Returns the this node is registered to. Usually, this is the same as the world used by this
/// node's viewport (see and ).
pub fn Node3D::get_world_3d(self : Node3D) -> World3D {
  ignore(self)
  panic()
}

/// Rotates this node's around the global by the given , in radians. This operation is
/// calculated in global space (relative to the world) and preserves the .
pub fn Node3D::global_rotate(self : Node3D, axis : Vector3, angle : Double) -> Unit {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Scales this node's by the given factor. This operation is calculated in global space
/// (relative to the world) and preserves the . Note: This method is not to be confused with the
/// property.
pub fn Node3D::global_scale(self : Node3D, scale : Vector3) -> Unit {
  ignore(self)
  ignore(scale)
  panic()
}

/// Adds the given translation to the node's in global space (relative to the world).
pub fn Node3D::global_translate(self : Node3D, offset : Vector3) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// Prevents this node from being rendered. Equivalent to setting to false. This is the opposite
/// of .
pub fn Node3D::hide(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the node receives whenever changes. This is enabled with .
pub fn Node3D::is_local_transform_notification_enabled(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this node's is automatically orthonormalized. This results in this node not
/// appearing distorted, as if its global scale were set to (or its negative counterpart). See
/// also and . Note: is not affected by this setting.
pub fn Node3D::is_scale_disabled(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node receives whenever changes. This is enabled with .
pub fn Node3D::is_transform_notification_enabled(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this node is inside the scene tree and the property is true for this node
/// and all of its ancestors in sequence. An ancestor of any other type (such as or ) breaks the
/// sequence. See also . Note: This method cannot take into account, so even if this method
/// returns true, the node may not be rendered.
pub fn Node3D::is_visible_in_tree(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

/// Rotates the node so that the local forward axis (-Z, ) points toward the position. This
/// operation is calculated in global space (relative to the world). The local up axis (+Y)
/// points as close to the vector as possible while staying perpendicular to the local forward
/// axis. The resulting transform is orthogonal, and the scale is preserved. Non-uniform scaling
/// may not work correctly. The position cannot be the same as the node's position, the vector
/// cannot be . Furthermore, the direction from the node's position to the position cannot be
/// parallel to the vector, to avoid an unintended rotation around the local Z axis. If is true,
/// the +Z axis (asset front) is treated as forward (implies +X is left) and points toward the
/// position. By default, the -Z axis (camera forward) is treated as forward (implies +X is
/// right). Note: This method fails if the node is not in the scene tree. If necessary, use
/// instead.
pub fn Node3D::look_at(self : Node3D, target : Vector3, up : Vector3, use_model_front : Bool) -> Unit {
  ignore(self)
  ignore(target)
  ignore(up)
  ignore(use_model_front)
  panic()
}

/// Moves the node to the specified , then rotates the node to point toward the position,
/// similar to . This operation is calculated in global space (relative to the world).
pub fn Node3D::look_at_from_position(self : Node3D, position : Vector3, target : Vector3, up : Vector3, use_model_front : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(target)
  ignore(up)
  ignore(use_model_front)
  panic()
}

/// Orthonormalizes this node's . This method sets this node's to (or its negative counterpart),
/// but preserves the and . See also .
pub fn Node3D::orthonormalize(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Rotates this node's around the by the given , in radians. This operation is calculated in
/// parent space (relative to the parent) and preserves the .
pub fn Node3D::rotate(self : Node3D, axis : Vector3, angle : Double) -> Unit {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Rotates this node's around the by the given , in radians. This operation is calculated in
/// local space (relative to this node) and preserves the .
pub fn Node3D::rotate_object_local(self : Node3D, axis : Vector3, angle : Double) -> Unit {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Rotates this node's around the X axis by the given , in radians. This operation is
/// calculated in parent space (relative to the parent) and preserves the .
pub fn Node3D::rotate_x(self : Node3D, angle : Double) -> Unit {
  ignore(self)
  ignore(angle)
  panic()
}

/// Rotates this node's around the Y axis by the given , in radians. This operation is
/// calculated in parent space (relative to the parent) and preserves the .
pub fn Node3D::rotate_y(self : Node3D, angle : Double) -> Unit {
  ignore(self)
  ignore(angle)
  panic()
}

/// Rotates this node's around the Z axis by the given , in radians. This operation is
/// calculated in parent space (relative to the parent) and preserves the .
pub fn Node3D::rotate_z(self : Node3D, angle : Double) -> Unit {
  ignore(self)
  ignore(angle)
  panic()
}

/// Scales this node's by the given factor. This operation is calculated in local space
/// (relative to this node) and preserves the .
pub fn Node3D::scale_object_local(self : Node3D, scale : Vector3) -> Unit {
  ignore(self)
  ignore(scale)
  panic()
}

/// If true, this node's is automatically orthonormalized. This results in this node not
/// appearing distorted, as if its global scale were set to (or its negative counterpart). See
/// also and . Note: is not affected by this setting.
pub fn Node3D::set_disable_scale(self : Node3D, disable : Bool) -> Unit {
  ignore(self)
  ignore(disable)
  panic()
}

/// Sets this node's to , which resets all transformations in parent space (, , and ).
pub fn Node3D::set_identity(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// If true, the node will not receive or . It may useful to call this method when handling
/// these notifications to prevent infinite recursion.
pub fn Node3D::set_ignore_transform_notification(self : Node3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true, the node will receive whenever changes. Note: Some 3D nodes such as or
/// automatically enable this to function correctly.
pub fn Node3D::set_notify_local_transform(self : Node3D, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If true, the node will receive whenever changes. Note: Most 3D nodes such as or
/// automatically enable this to function correctly. Note: In the editor, nodes will propagate
/// this notification to their children if a gizmo is attached (see ).
pub fn Node3D::set_notify_transform(self : Node3D, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Selects the 's subgizmo with the given and sets its transform. Only works in the editor.
/// Note: The gizmo object would typically be an instance of , but the argument type is kept
/// generic to avoid creating a dependency on editor classes in .
pub fn Node3D::set_subgizmo_selection(self : Node3D, gizmo : Node3DGizmo, id : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(id)
  ignore(transform)
  panic()
}

/// Allows this node to be rendered. Equivalent to setting to true. This is the opposite of .
pub fn Node3D::show(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the converted from this node's local space to global space. This is the opposite of
/// .
pub fn Node3D::to_global(self : Node3D, local_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(local_point)
  panic()
}

/// Returns the converted from global space to this node's local space. This is the opposite of
/// .
pub fn Node3D::to_local(self : Node3D, global_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(global_point)
  panic()
}

/// Adds the given translation to the node's position, in local space (relative to this node).
/// Note: Prefer using , instead, as this method may be changed in a future release. Note:
/// Despite the naming convention, this operation is not calculated in parent space for
/// compatibility reasons. To translate in parent space, add to the (node_3d.position +=
/// offset).
pub fn Node3D::translate(self : Node3D, offset : Vector3) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// Adds the given translation to the node's position, in local space (relative to this node).
pub fn Node3D::translate_object_local(self : Node3D, offset : Vector3) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// Updates all the objects attached to this node. Only works in the editor.
pub fn Node3D::update_gizmos(self : Node3D) -> Unit {
  ignore(self)
  panic()
}

/// Basis of the property. Represents the rotation, scale, and shear of this node in parent
/// space (relative to the parent node).
pub fn Node3D::get_basis(self : Node3D) -> Basis {
  ignore(self)
  panic()
}

pub fn Node3D::set_basis(self : Node3D, basis : Basis) -> Unit {
  ignore(self)
  ignore(basis)
  panic()
}

/// Basis of the property. Represents the rotation, scale, and shear of this node in global
/// space (relative to the world). Note: If the node is not inside the tree, getting this
/// property fails and returns .
pub fn Node3D::get_global_basis(self : Node3D) -> Basis {
  ignore(self)
  panic()
}

pub fn Node3D::set_global_basis(self : Node3D, global_basis : Basis) -> Unit {
  ignore(self)
  ignore(global_basis)
  panic()
}

/// Global position (translation) of this node in global space (relative to the world). This is
/// equivalent to the 's . Note: If the node is not inside the tree, getting this property fails
/// and returns .
pub fn Node3D::get_global_position(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_global_position(self : Node3D, global_position : Vector3) -> Unit {
  ignore(self)
  ignore(global_position)
  panic()
}

/// Global rotation of this node as Euler angles, in radians and in global space (relative to
/// the world). This value is obtained from 's rotation. - The is the angle around the global X
/// axis (pitch); - The is the angle around the global Y axis (yaw); - The is the angle around
/// the global Z axis (roll). Note: Unlike , this property always follows the YXZ convention ().
/// Note: If the node is not inside the tree, getting this property fails and returns .
pub fn Node3D::get_global_rotation(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_global_rotation(self : Node3D, global_rotation : Vector3) -> Unit {
  ignore(self)
  ignore(global_rotation)
  panic()
}

/// The of this node, in degrees instead of radians. Note: If the node is not inside the tree,
/// getting this property fails and returns .
pub fn Node3D::get_global_rotation_degrees(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_global_rotation_degrees(self : Node3D, global_rotation_degrees : Vector3) -> Unit {
  ignore(self)
  ignore(global_rotation_degrees)
  panic()
}

/// The transformation of this node, in global space (relative to the world). Contains and
/// represents this node's , , and global scale. Note: If the node is not inside the tree,
/// getting this property fails and returns .
pub fn Node3D::get_global_transform(self : Node3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn Node3D::set_global_transform(self : Node3D, global_transform : Transform3D) -> Unit {
  ignore(self)
  ignore(global_transform)
  panic()
}

/// Position (translation) of this node in parent space (relative to the parent node). This is
/// equivalent to the 's .
pub fn Node3D::get_position(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_position(self : Node3D, position : Vector3) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Rotation of this node represented as a in parent space (relative to the parent node). This
/// value is obtained from 's rotation. Note: Quaternions are much more suitable for 3D math but
/// are less intuitive. Setting this property can be useful for interpolation (see ).
pub fn Node3D::get_quaternion(self : Node3D) -> Quaternion {
  ignore(self)
  panic()
}

pub fn Node3D::set_quaternion(self : Node3D, quaternion : Quaternion) -> Unit {
  ignore(self)
  ignore(quaternion)
  panic()
}

/// Rotation of this node as Euler angles, in radians and in parent space (relative to the
/// parent node). This value is obtained from 's rotation. - The is the angle around the local X
/// axis (pitch); - The is the angle around the local Y axis (yaw); - The is the angle around
/// the local Z axis (roll). The order of each consecutive rotation can be changed with (see
/// constants). By default, the YXZ convention is used (). Note: This property is edited in
/// degrees in the inspector. If you want to use degrees in a script, use .
pub fn Node3D::get_rotation(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_rotation(self : Node3D, rotation : Vector3) -> Unit {
  ignore(self)
  ignore(rotation)
  panic()
}

/// The of this node, in degrees instead of radians. Note: This is not the property available in
/// the Inspector dock.
pub fn Node3D::get_rotation_degrees(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_rotation_degrees(self : Node3D, rotation_degrees : Vector3) -> Unit {
  ignore(self)
  ignore(rotation_degrees)
  panic()
}

/// How this node's rotation and scale are displayed in the Inspector dock.
pub fn Node3D::get_rotation_edit_mode(self : Node3D) -> Int {
  ignore(self)
  panic()
}

pub fn Node3D::set_rotation_edit_mode(self : Node3D, rotation_edit_mode : Int) -> Unit {
  ignore(self)
  ignore(rotation_edit_mode)
  panic()
}

/// The axis rotation order of the property. The final orientation is calculated by rotating
/// around the local X, Y, and Z axis in this order.
pub fn Node3D::get_rotation_order(self : Node3D) -> Int {
  ignore(self)
  panic()
}

pub fn Node3D::set_rotation_order(self : Node3D, rotation_order : Int) -> Unit {
  ignore(self)
  ignore(rotation_order)
  panic()
}

/// Scale of this node in local space (relative to this node). This value is obtained from 's
/// scale. Note: The behavior of some 3D node types is not affected by this property. These
/// include , , , and more. Warning: The scale's components must either be all positive or all
/// negative, and not exactly 0.0. Otherwise, it won't be possible to obtain the scale from the
/// . This may cause the intended scale to be lost when reloaded from disk, and potentially
/// other unstable behavior.
pub fn Node3D::get_scale(self : Node3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Node3D::set_scale(self : Node3D, scale : Vector3) -> Unit {
  ignore(self)
  ignore(scale)
  panic()
}

/// If true, the node does not inherit its transformations from its parent. As such, node
/// transformations will only be in global space, which also means that and will be identical.
pub fn Node3D::is_set_as_top_level(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Node3D::set_as_top_level(self : Node3D, top_level : Bool) -> Unit {
  ignore(self)
  ignore(top_level)
  panic()
}

/// The local transformation of this node, in parent space (relative to the parent node).
/// Contains and represents this node's , , and .
pub fn Node3D::get_transform(self : Node3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn Node3D::set_transform(self : Node3D, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}

/// Path to the visibility range parent for this node and its descendants. The visibility parent
/// must be a . Any visual instance will only be visible if the visibility parent (and all of
/// its visibility ancestors) is hidden by being closer to the camera than its own . Nodes
/// hidden via the property are essentially removed from the visibility dependency tree, so
/// dependent instances will not take the hidden node or its descendants into account.
pub fn Node3D::get_visibility_parent(self : Node3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn Node3D::set_visibility_parent(self : Node3D, visibility_parent : NodePath) -> Unit {
  ignore(self)
  ignore(visibility_parent)
  panic()
}

/// If true, this node can be visible. The node is only rendered when all of its ancestors are
/// visible, as well. That means must return true.
pub fn Node3D::is_visible(self : Node3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Node3D::set_visible(self : Node3D, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}
