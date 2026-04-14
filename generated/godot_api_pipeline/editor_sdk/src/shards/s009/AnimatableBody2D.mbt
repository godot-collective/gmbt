/// A 2D physics body that can't be moved by external forces. When moved manually, it affects
/// other bodies in its path.
/// Inherits StaticBody2D.
pub struct AnimatableBody2D {
}

/// If true, the body's movement will be synchronized to the physics frame. This is useful when
/// animating movement via , for example on moving platforms. Do not use together with .
pub fn AnimatableBody2D::is_sync_to_physics_enabled(self : AnimatableBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatableBody2D::set_sync_to_physics(self : AnimatableBody2D, sync_to_physics : Bool) -> Unit {
  ignore(self)
  ignore(sync_to_physics)
  panic()
}
