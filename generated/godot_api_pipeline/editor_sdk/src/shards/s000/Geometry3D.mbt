/// Provides methods for some common 3D geometric operations.
/// Inherits Object.
pub struct Geometry3D {
}

/// Returns an array with 6 s that describe the sides of a box centered at the origin. The box
/// size is defined by , which represents one (positive) corner of the box (i.e. half its actual
/// size).
pub fn Geometry3D::build_box_planes(self : Geometry3D, extents : Vector3) -> Array[Plane] {
  ignore(self)
  ignore(extents)
  panic()
}

/// Returns an array of s closely bounding a faceted capsule centered at the origin with radius
/// and height . The parameter defines how many planes will be generated for the side part of
/// the capsule, whereas gives the number of latitudinal steps at the bottom and top of the
/// capsule. The parameter describes the axis along which the capsule is oriented (0 for X, 1
/// for Y, 2 for Z).
pub fn Geometry3D::build_capsule_planes(self : Geometry3D, radius : Double, height : Double, sides : Int, lats : Int, axis : Int) -> Array[Plane] {
  ignore(self)
  ignore(radius)
  ignore(height)
  ignore(sides)
  ignore(lats)
  ignore(axis)
  panic()
}

/// Returns an array of s closely bounding a faceted cylinder centered at the origin with radius
/// and height . The parameter defines how many planes will be generated for the round part of
/// the cylinder. The parameter describes the axis along which the cylinder is oriented (0 for
/// X, 1 for Y, 2 for Z).
pub fn Geometry3D::build_cylinder_planes(self : Geometry3D, radius : Double, height : Double, sides : Int, axis : Int) -> Array[Plane] {
  ignore(self)
  ignore(radius)
  ignore(height)
  ignore(sides)
  ignore(axis)
  panic()
}

/// Clips the polygon defined by the points in against the and returns the points of the clipped
/// polygon.
pub fn Geometry3D::clip_polygon(self : Geometry3D, points : PackedVector3Array, plane : Plane) -> PackedVector3Array {
  ignore(self)
  ignore(points)
  ignore(plane)
  panic()
}

/// Calculates and returns all the vertex points of a convex shape defined by an array of .
pub fn Geometry3D::compute_convex_mesh_points(self : Geometry3D, planes : Array[Plane]) -> PackedVector3Array {
  ignore(self)
  ignore(planes)
  panic()
}

/// Returns the 3D point on the 3D segment (, ) that is closest to . The returned point will
/// always be inside the specified segment.
pub fn Geometry3D::get_closest_point_to_segment(self : Geometry3D, point : Vector3, s1 : Vector3, s2 : Vector3) -> Vector3 {
  ignore(self)
  ignore(point)
  ignore(s1)
  ignore(s2)
  panic()
}

/// Returns the 3D point on the 3D line defined by (, ) that is closest to . The returned point
/// can be inside the segment (, ) or outside of it, i.e. somewhere on the line extending from
/// the segment.
pub fn Geometry3D::get_closest_point_to_segment_uncapped(self : Geometry3D, point : Vector3, s1 : Vector3, s2 : Vector3) -> Vector3 {
  ignore(self)
  ignore(point)
  ignore(s1)
  ignore(s2)
  panic()
}

/// Given the two 3D segments (, ) and (, ), finds those two points on the two segments that are
/// closest to each other. Returns a that contains this point on (, ) as well the accompanying
/// point on (, ).
pub fn Geometry3D::get_closest_points_between_segments(self : Geometry3D, p1 : Vector3, p2 : Vector3, q1 : Vector3, q2 : Vector3) -> PackedVector3Array {
  ignore(self)
  ignore(p1)
  ignore(p2)
  ignore(q1)
  ignore(q2)
  panic()
}

/// Returns a containing weights based on how close a 3D position () is to a triangle's
/// different vertices (, and ). This is useful for interpolating between the data of different
/// vertices in a triangle. One example use case is using this to smoothly rotate over a mesh
/// instead of relying solely on face normals. Here is a more detailed explanation of
/// barycentric coordinates.
pub fn Geometry3D::get_triangle_barycentric_coords(self : Geometry3D, point : Vector3, a : Vector3, b : Vector3, c : Vector3) -> Vector3 {
  ignore(self)
  ignore(point)
  ignore(a)
  ignore(b)
  ignore(c)
  panic()
}

/// Tests if the 3D ray starting at with the direction of intersects the triangle specified by ,
/// and . If yes, returns the point of intersection as . If no intersection takes place, returns
/// null.
pub fn Geometry3D::ray_intersects_triangle(self : Geometry3D, from : Vector3, dir : Vector3, a : Vector3, b : Vector3, c : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(dir)
  ignore(a)
  ignore(b)
  ignore(c)
  panic()
}

/// Given a convex hull defined though the s in the array , tests if the segment (, ) intersects
/// with that hull. If an intersection is found, returns a containing the point the intersection
/// and the hull's normal. Otherwise, returns an empty array.
pub fn Geometry3D::segment_intersects_convex(self : Geometry3D, from : Vector3, to : Vector3, planes : Array[Plane]) -> PackedVector3Array {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(planes)
  panic()
}

/// Checks if the segment (, ) intersects the cylinder with height that is centered at the
/// origin and has radius . If no, returns an empty . If an intersection takes place, the
/// returned array contains the point of intersection and the cylinder's normal at the point of
/// intersection.
pub fn Geometry3D::segment_intersects_cylinder(self : Geometry3D, from : Vector3, to : Vector3, height : Double, radius : Double) -> PackedVector3Array {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(height)
  ignore(radius)
  panic()
}

/// Checks if the segment (, ) intersects the sphere that is located at and has radius . If no,
/// returns an empty . If yes, returns a containing the point of intersection and the sphere's
/// normal at the point of intersection.
pub fn Geometry3D::segment_intersects_sphere(self : Geometry3D, from : Vector3, to : Vector3, sphere_position : Vector3, sphere_radius : Double) -> PackedVector3Array {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(sphere_position)
  ignore(sphere_radius)
  panic()
}

/// Tests if the segment (, ) intersects the triangle , , . If yes, returns the point of
/// intersection as . If no intersection takes place, returns null.
pub fn Geometry3D::segment_intersects_triangle(self : Geometry3D, from : Vector3, to : Vector3, a : Vector3, b : Vector3, c : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(a)
  ignore(b)
  ignore(c)
  panic()
}

/// Tetrahedralizes the volume specified by a discrete set of in 3D space, ensuring that no
/// point lies within the circumsphere of any resulting tetrahedron. The method returns a where
/// each tetrahedron consists of four consecutive point indices into the array (resulting in an
/// array with n * 4 elements, where n is the number of tetrahedra found). If the
/// tetrahedralization is unsuccessful, an empty is returned.
pub fn Geometry3D::tetrahedralize_delaunay(self : Geometry3D, points : PackedVector3Array) -> PackedInt32Array {
  ignore(self)
  ignore(points)
  panic()
}
