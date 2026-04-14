/// Represents a straight ribbon-shaped with variable width.
/// Inherits PrimitiveMesh.
pub struct RibbonTrailMesh {
}

/// Determines the size of the ribbon along its length. The size of a particular section segment
/// is obtained by multiplying the baseline by the value of this curve at the given distance.
/// For values smaller than 0, the faces will be inverted. Should be a unit .
pub fn RibbonTrailMesh::get_curve(self : RibbonTrailMesh) -> Curve {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_curve(self : RibbonTrailMesh, curve : Curve) -> Unit {
  ignore(self)
  ignore(curve)
  panic()
}

/// The length of a section of the ribbon.
pub fn RibbonTrailMesh::get_section_length(self : RibbonTrailMesh) -> Double {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_section_length(self : RibbonTrailMesh, section_length : Double) -> Unit {
  ignore(self)
  ignore(section_length)
  panic()
}

/// The number of segments in a section. The is sampled on each segment to determine its size.
/// Higher values result in a more detailed ribbon at the cost of performance.
pub fn RibbonTrailMesh::get_section_segments(self : RibbonTrailMesh) -> Int {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_section_segments(self : RibbonTrailMesh, section_segments : Int) -> Unit {
  ignore(self)
  ignore(section_segments)
  panic()
}

/// The total number of sections on the ribbon.
pub fn RibbonTrailMesh::get_sections(self : RibbonTrailMesh) -> Int {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_sections(self : RibbonTrailMesh, sections : Int) -> Unit {
  ignore(self)
  ignore(sections)
  panic()
}

/// Determines the shape of the ribbon.
pub fn RibbonTrailMesh::get_shape(self : RibbonTrailMesh) -> Int {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_shape(self : RibbonTrailMesh, shape : Int) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The baseline size of the ribbon. The size of a particular section segment is obtained by
/// multiplying this size by the value of the at the given distance.
pub fn RibbonTrailMesh::get_size(self : RibbonTrailMesh) -> Double {
  ignore(self)
  panic()
}

pub fn RibbonTrailMesh::set_size(self : RibbonTrailMesh, size : Double) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
