/// RemoteTransform2D pushes its own to another derived node in the scene.
/// Inherits Node2D.
pub struct RemoteTransform2D {
}

/// caches the remote node. It may not notice if the remote node disappears; forces it to update
/// the cache again.
pub fn RemoteTransform2D::force_update_cache(self : RemoteTransform2D) -> Unit {
  ignore(self)
  panic()
}

/// The to the remote node, relative to the RemoteTransform2D's position in the scene.
pub fn RemoteTransform2D::get_remote_node(self : RemoteTransform2D) -> NodePath {
  ignore(self)
  panic()
}

pub fn RemoteTransform2D::set_remote_node(self : RemoteTransform2D, remote_path : NodePath) -> Unit {
  ignore(self)
  ignore(remote_path)
  panic()
}

/// If true, the remote node's position is updated.
pub fn RemoteTransform2D::get_update_position(self : RemoteTransform2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RemoteTransform2D::set_update_position(self : RemoteTransform2D, update_position : Bool) -> Unit {
  ignore(self)
  ignore(update_position)
  panic()
}

/// If true, the remote node's rotation is updated.
pub fn RemoteTransform2D::get_update_rotation(self : RemoteTransform2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RemoteTransform2D::set_update_rotation(self : RemoteTransform2D, update_rotation : Bool) -> Unit {
  ignore(self)
  ignore(update_rotation)
  panic()
}

/// If true, the remote node's scale is updated.
pub fn RemoteTransform2D::get_update_scale(self : RemoteTransform2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RemoteTransform2D::set_update_scale(self : RemoteTransform2D, update_scale : Bool) -> Unit {
  ignore(self)
  ignore(update_scale)
  panic()
}

/// If true, global coordinates are used. If false, local coordinates are used.
pub fn RemoteTransform2D::get_use_global_coordinates(self : RemoteTransform2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RemoteTransform2D::set_use_global_coordinates(self : RemoteTransform2D, use_global_coordinates : Bool) -> Unit {
  ignore(self)
  ignore(use_global_coordinates)
  panic()
}
