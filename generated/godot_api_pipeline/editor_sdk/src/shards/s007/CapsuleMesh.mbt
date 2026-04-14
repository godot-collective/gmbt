/// Class representing a capsule-shaped .
/// Inherits PrimitiveMesh.
pub struct CapsuleMesh {
}

/// Total height of the capsule mesh (including the hemispherical ends). Note: The of a capsule
/// must be at least twice its . Otherwise, the capsule becomes a circle. If the is less than
/// twice the , the properties adjust to a valid value.
pub fn CapsuleMesh::get_height(self : CapsuleMesh) -> Double {
  ignore(self)
  panic()
}

pub fn CapsuleMesh::set_height(self : CapsuleMesh, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// Number of radial segments on the capsule mesh.
pub fn CapsuleMesh::get_radial_segments(self : CapsuleMesh) -> Int {
  ignore(self)
  panic()
}

pub fn CapsuleMesh::set_radial_segments(self : CapsuleMesh, radial_segments : Int) -> Unit {
  ignore(self)
  ignore(radial_segments)
  panic()
}

/// Radius of the capsule mesh. Note: The of a capsule cannot be greater than half of its .
/// Otherwise, the capsule becomes a circle. If the is greater than half of the , the properties
/// adjust to a valid value.
pub fn CapsuleMesh::get_radius(self : CapsuleMesh) -> Double {
  ignore(self)
  panic()
}

pub fn CapsuleMesh::set_radius(self : CapsuleMesh, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}

/// Number of rings along the height of the capsule.
pub fn CapsuleMesh::get_rings(self : CapsuleMesh) -> Int {
  ignore(self)
  panic()
}

pub fn CapsuleMesh::set_rings(self : CapsuleMesh, rings : Int) -> Unit {
  ignore(self)
  ignore(rings)
  panic()
}
