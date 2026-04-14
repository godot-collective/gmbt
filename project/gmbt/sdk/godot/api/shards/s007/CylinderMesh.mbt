/// Class representing a cylindrical .
/// Inherits PrimitiveMesh.
pub struct CylinderMesh {
}

/// Bottom radius of the cylinder. If set to 0.0, the bottom faces will not be generated,
/// resulting in a conic shape. See also .
pub fn CylinderMesh::get_bottom_radius(self : CylinderMesh) -> Double {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_bottom_radius(self : CylinderMesh, bottom_radius : Double) -> Unit {
  ignore(self)
  ignore(bottom_radius)
  panic()
}

/// If true, generates a cap at the bottom of the cylinder. This can be set to false to speed up
/// generation and rendering when the cap is never seen by the camera. See also . Note: If is
/// 0.0, cap generation is always skipped even if is true.
pub fn CylinderMesh::is_cap_bottom(self : CylinderMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_cap_bottom(self : CylinderMesh, cap_bottom : Bool) -> Unit {
  ignore(self)
  ignore(cap_bottom)
  panic()
}

/// If true, generates a cap at the top of the cylinder. This can be set to false to speed up
/// generation and rendering when the cap is never seen by the camera. See also . Note: If is
/// 0.0, cap generation is always skipped even if is true.
pub fn CylinderMesh::is_cap_top(self : CylinderMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_cap_top(self : CylinderMesh, cap_top : Bool) -> Unit {
  ignore(self)
  ignore(cap_top)
  panic()
}

/// Full height of the cylinder.
pub fn CylinderMesh::get_height(self : CylinderMesh) -> Double {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_height(self : CylinderMesh, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// Number of radial segments on the cylinder. Higher values result in a more detailed
/// cylinder/cone at the cost of performance.
pub fn CylinderMesh::get_radial_segments(self : CylinderMesh) -> Int {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_radial_segments(self : CylinderMesh, radial_segments : Int) -> Unit {
  ignore(self)
  ignore(radial_segments)
  panic()
}

/// Number of edge rings along the height of the cylinder. Changing does not have any visual
/// impact unless a shader or procedural mesh tool is used to alter the vertex data. Higher
/// values result in more subdivisions, which can be used to create smoother-looking effects
/// with shaders or procedural mesh tools (at the cost of performance). When not altering the
/// vertex data using a shader or procedural mesh tool, should be kept to its default value.
pub fn CylinderMesh::get_rings(self : CylinderMesh) -> Int {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_rings(self : CylinderMesh, rings : Int) -> Unit {
  ignore(self)
  ignore(rings)
  panic()
}

/// Top radius of the cylinder. If set to 0.0, the top faces will not be generated, resulting in
/// a conic shape. See also .
pub fn CylinderMesh::get_top_radius(self : CylinderMesh) -> Double {
  ignore(self)
  panic()
}

pub fn CylinderMesh::set_top_radius(self : CylinderMesh, top_radius : Double) -> Unit {
  ignore(self)
  ignore(top_radius)
  panic()
}
