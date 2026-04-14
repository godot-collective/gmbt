/// Represents a straight tube-shaped with variable width.
/// Inherits PrimitiveMesh.
pub struct TubeTrailMesh {}

/// If true, generates a cap at the bottom of the tube. This can be set to false to speed up
/// generation and rendering when the cap is never seen by the camera.
pub fn TubeTrailMesh::is_cap_bottom(self : TubeTrailMesh) -> Bool {
  panic()
}

pub fn TubeTrailMesh::set_cap_bottom(self : TubeTrailMesh, cap_bottom : Bool) -> Unit {
  panic()
}

/// If true, generates a cap at the top of the tube. This can be set to false to speed up
/// generation and rendering when the cap is never seen by the camera.
pub fn TubeTrailMesh::is_cap_top(self : TubeTrailMesh) -> Bool {
  panic()
}

pub fn TubeTrailMesh::set_cap_top(self : TubeTrailMesh, cap_top : Bool) -> Unit {
  panic()
}

/// Determines the radius of the tube along its length. The radius of a particular section ring
/// is obtained by multiplying the baseline by the value of this curve at the given distance.
/// For values smaller than 0, the faces will be inverted. Should be a unit .
pub fn TubeTrailMesh::get_curve(self : TubeTrailMesh) -> Curve {
  panic()
}

pub fn TubeTrailMesh::set_curve(self : TubeTrailMesh, curve : Curve) -> Unit {
  panic()
}

/// The number of sides on the tube. For example, a value of 5 means the tube will be
/// pentagonal. Higher values result in a more detailed tube at the cost of performance.
pub fn TubeTrailMesh::get_radial_steps(self : TubeTrailMesh) -> Int {
  panic()
}

pub fn TubeTrailMesh::set_radial_steps(self : TubeTrailMesh, radial_steps : Int) -> Unit {
  panic()
}

/// The baseline radius of the tube. The radius of a particular section ring is obtained by
/// multiplying this radius by the value of the at the given distance.
pub fn TubeTrailMesh::get_radius(self : TubeTrailMesh) -> Double {
  panic()
}

pub fn TubeTrailMesh::set_radius(self : TubeTrailMesh, radius : Double) -> Unit {
  panic()
}

/// The length of a section of the tube.
pub fn TubeTrailMesh::get_section_length(self : TubeTrailMesh) -> Double {
  panic()
}

pub fn TubeTrailMesh::set_section_length(self : TubeTrailMesh, section_length : Double) -> Unit {
  panic()
}

/// The number of rings in a section. The is sampled on each ring to determine its radius.
/// Higher values result in a more detailed tube at the cost of performance.
pub fn TubeTrailMesh::get_section_rings(self : TubeTrailMesh) -> Int {
  panic()
}

pub fn TubeTrailMesh::set_section_rings(self : TubeTrailMesh, section_rings : Int) -> Unit {
  panic()
}

/// The total number of sections on the tube.
pub fn TubeTrailMesh::get_sections(self : TubeTrailMesh) -> Int {
  panic()
}

pub fn TubeTrailMesh::set_sections(self : TubeTrailMesh, sections : Int) -> Unit {
  panic()
}
