/// A 3D physics body that can't be moved by external forces. When moved manually, it affects
/// other bodies in its path.
/// Inherits StaticBody3D.
pub struct AnimatableBody3D {
}

/// If true, the body's movement will be synchronized to the physics frame. This is useful when
/// animating movement via , for example on moving platforms. Do not use together with .
pub fn AnimatableBody3D::is_sync_to_physics_enabled(self : AnimatableBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatableBody3D::set_sync_to_physics(self : AnimatableBody3D, sync_to_physics : Bool) -> Unit {
  ignore(self)
  ignore(sync_to_physics)
  panic()
}
