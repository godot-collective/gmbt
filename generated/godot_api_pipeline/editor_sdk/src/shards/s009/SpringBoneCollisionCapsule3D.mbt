/// A capsule shape collision that interacts with .
/// Inherits SpringBoneCollision3D.
pub struct SpringBoneCollisionCapsule3D {
}

/// The capsule's full height, including the hemispheres. Note: The of a capsule must be at
/// least twice its . Otherwise, the capsule becomes a sphere. If the is less than twice the ,
/// the properties adjust to a valid value.
pub fn SpringBoneCollisionCapsule3D::get_height(self : SpringBoneCollisionCapsule3D) -> Double {
  ignore(self)
  panic()
}

pub fn SpringBoneCollisionCapsule3D::set_height(self : SpringBoneCollisionCapsule3D, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// If true, the collision acts to trap the joint within the collision.
pub fn SpringBoneCollisionCapsule3D::is_inside(self : SpringBoneCollisionCapsule3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SpringBoneCollisionCapsule3D::set_inside(self : SpringBoneCollisionCapsule3D, inside : Bool) -> Unit {
  ignore(self)
  ignore(inside)
  panic()
}

/// The capsule's height, excluding the hemispheres. This is the height of the central
/// cylindrical part in the middle of the capsule, and is the distance between the centers of
/// the two hemispheres. This is a wrapper for .
pub fn SpringBoneCollisionCapsule3D::get_mid_height(self : SpringBoneCollisionCapsule3D) -> Double {
  ignore(self)
  panic()
}

pub fn SpringBoneCollisionCapsule3D::set_mid_height(self : SpringBoneCollisionCapsule3D, mid_height : Double) -> Unit {
  ignore(self)
  ignore(mid_height)
  panic()
}

/// The capsule's radius. Note: The of a capsule cannot be greater than half of its . Otherwise,
/// the capsule becomes a sphere. If the is greater than half of the , the properties adjust to
/// a valid value.
pub fn SpringBoneCollisionCapsule3D::get_radius(self : SpringBoneCollisionCapsule3D) -> Double {
  ignore(self)
  panic()
}

pub fn SpringBoneCollisionCapsule3D::set_radius(self : SpringBoneCollisionCapsule3D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}
