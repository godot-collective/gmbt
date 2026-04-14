/// Holds physics-related properties of a surface, namely its roughness and bounciness.
/// Inherits Resource.
pub struct PhysicsMaterial {
}

/// If true, subtracts the bounciness from the colliding object's bounciness instead of adding
/// it.
pub fn PhysicsMaterial::is_absorbent(self : PhysicsMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsMaterial::set_absorbent(self : PhysicsMaterial, absorbent : Bool) -> Unit {
  ignore(self)
  ignore(absorbent)
  panic()
}

/// The body's bounciness. Values range from 0 (no bounce) to 1 (full bounciness). Note: Even
/// with set to 1.0, some energy will be lost over time due to linear and angular damping. To
/// have a physics body that preserves all its energy over time, set to 1.0, the body's linear
/// damp mode to Replace (if applicable), its linear damp to 0.0, its angular damp mode to
/// Replace (if applicable), and its angular damp to 0.0.
pub fn PhysicsMaterial::get_bounce(self : PhysicsMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsMaterial::set_bounce(self : PhysicsMaterial, bounce : Double) -> Unit {
  ignore(self)
  ignore(bounce)
  panic()
}

/// The body's friction. Values range from 0 (frictionless) to 1 (maximum friction).
pub fn PhysicsMaterial::get_friction(self : PhysicsMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsMaterial::set_friction(self : PhysicsMaterial, friction : Double) -> Unit {
  ignore(self)
  ignore(friction)
  panic()
}

/// If true, the physics engine will use the friction of the object marked as "rough" when two
/// objects collide. If false, the physics engine will use the lowest friction of all colliding
/// objects instead. If true for both colliding objects, the physics engine will use the highest
/// friction.
pub fn PhysicsMaterial::is_rough(self : PhysicsMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsMaterial::set_rough(self : PhysicsMaterial, rough : Bool) -> Unit {
  ignore(self)
  ignore(rough)
  panic()
}
