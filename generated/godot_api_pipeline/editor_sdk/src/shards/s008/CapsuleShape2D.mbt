/// A 2D capsule shape used for physics collision.
/// Inherits Shape2D.
pub struct CapsuleShape2D {
}

/// The capsule's full height, including the semicircles. Note: The of a capsule must be at
/// least twice its . Otherwise, the capsule becomes a circle. If the is less than twice the ,
/// the properties adjust to a valid value.
pub fn CapsuleShape2D::get_height(self : CapsuleShape2D) -> Double {
  ignore(self)
  panic()
}

pub fn CapsuleShape2D::set_height(self : CapsuleShape2D, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// The capsule's height, excluding the semicircles. This is the height of the central
/// rectangular part in the middle of the capsule, and is the distance between the centers of
/// the two semicircles. This is a wrapper for .
pub fn CapsuleShape2D::get_mid_height(self : CapsuleShape2D) -> Double {
  ignore(self)
  panic()
}

pub fn CapsuleShape2D::set_mid_height(self : CapsuleShape2D, mid_height : Double) -> Unit {
  ignore(self)
  ignore(mid_height)
  panic()
}

/// The capsule's radius. Note: The of a capsule cannot be greater than half of its . Otherwise,
/// the capsule becomes a circle. If the is greater than half of the , the properties adjust to
/// a valid value.
pub fn CapsuleShape2D::get_radius(self : CapsuleShape2D) -> Double {
  ignore(self)
  panic()
}

pub fn CapsuleShape2D::set_radius(self : CapsuleShape2D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}
