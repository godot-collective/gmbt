/// RemoteTransform3D pushes its own to another derived Node in the scene.
/// Inherits Node3D.
pub struct RemoteTransform3D {}

/// caches the remote node. It may not notice if the remote node disappears; forces it to update
/// the cache again.
pub fn RemoteTransform3D::force_update_cache(self : RemoteTransform3D) -> Unit {
  panic()
}

/// The to the remote node, relative to the RemoteTransform3D's position in the scene.
pub fn RemoteTransform3D::get_remote_node(self : RemoteTransform3D) -> NodePath {
  panic()
}

pub fn RemoteTransform3D::set_remote_node(self : RemoteTransform3D, remote_path : NodePath) -> Unit {
  panic()
}

/// If true, the remote node's position is updated.
pub fn RemoteTransform3D::get_update_position(self : RemoteTransform3D) -> Bool {
  panic()
}

pub fn RemoteTransform3D::set_update_position(self : RemoteTransform3D, update_position : Bool) -> Unit {
  panic()
}

/// If true, the remote node's rotation is updated.
pub fn RemoteTransform3D::get_update_rotation(self : RemoteTransform3D) -> Bool {
  panic()
}

pub fn RemoteTransform3D::set_update_rotation(self : RemoteTransform3D, update_rotation : Bool) -> Unit {
  panic()
}

/// If true, the remote node's scale is updated.
pub fn RemoteTransform3D::get_update_scale(self : RemoteTransform3D) -> Bool {
  panic()
}

pub fn RemoteTransform3D::set_update_scale(self : RemoteTransform3D, update_scale : Bool) -> Unit {
  panic()
}

/// If true, global coordinates are used. If false, local coordinates are used.
pub fn RemoteTransform3D::get_use_global_coordinates(self : RemoteTransform3D) -> Bool {
  panic()
}

pub fn RemoteTransform3D::set_use_global_coordinates(self : RemoteTransform3D, use_global_coordinates : Bool) -> Unit {
  panic()
}
