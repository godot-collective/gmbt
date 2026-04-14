/// Provides methods for some common 2D geometric operations.
/// Inherits Object.
pub struct Geometry2D {
}

/// Returns the Bresenham line between the and points. A Bresenham line is a series of pixels
/// that draws a line and is always 1-pixel thick on every row and column of the drawing (never
/// more, never less). Example code to draw a line between two nodes using a series of calls:
/// func _draw(): for pixel in Geometry2D.bresenham_line($MarkerA.position, $MarkerB.position):
/// draw_rect(Rect2(pixel, Vector2.ONE), Color.WHITE)
pub fn Geometry2D::bresenham_line(self : Geometry2D, from : Vector2i, to : Vector2i) -> Array[Vector2i] {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Clips against and returns an array of clipped polygons. This performs between polygons.
/// Returns an empty array if completely overlaps . If is enclosed by , returns an outer polygon
/// (boundary) and inner polygon (hole) which could be distinguished by calling .
pub fn Geometry2D::clip_polygons(self : Geometry2D, polygon_a : PackedVector2Array, polygon_b : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon_a)
  ignore(polygon_b)
  panic()
}

/// Clips against and returns an array of clipped polylines. This performs between the polyline
/// and the polygon. This operation can be thought of as cutting a line with a closed shape.
pub fn Geometry2D::clip_polyline_with_polygon(self : Geometry2D, polyline : PackedVector2Array, polygon : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polyline)
  ignore(polygon)
  panic()
}

/// Given an array of s, returns the convex hull as a list of points in counterclockwise order.
/// The last point is the same as the first one.
pub fn Geometry2D::convex_hull(self : Geometry2D, points : PackedVector2Array) -> PackedVector2Array {
  ignore(self)
  ignore(points)
  panic()
}

/// Decomposes the into multiple convex hulls and returns an array of .
pub fn Geometry2D::decompose_polygon_in_convex(self : Geometry2D, polygon : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon)
  panic()
}

/// Mutually excludes common area defined by intersection of and (see ) and returns an array of
/// excluded polygons. This performs between polygons. In other words, returns all but common
/// area between polygons. The operation may result in an outer polygon (boundary) and inner
/// polygon (hole) produced which could be distinguished by calling .
pub fn Geometry2D::exclude_polygons(self : Geometry2D, polygon_a : PackedVector2Array, polygon_b : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon_a)
  ignore(polygon_b)
  panic()
}

/// Returns the 2D point on the 2D segment (, ) that is closest to . The returned point will
/// always be inside the specified segment.
pub fn Geometry2D::get_closest_point_to_segment(self : Geometry2D, point : Vector2, s1 : Vector2, s2 : Vector2) -> Vector2 {
  ignore(self)
  ignore(point)
  ignore(s1)
  ignore(s2)
  panic()
}

/// Returns the 2D point on the 2D line defined by (, ) that is closest to . The returned point
/// can be inside the segment (, ) or outside of it, i.e. somewhere on the line extending from
/// the segment.
pub fn Geometry2D::get_closest_point_to_segment_uncapped(self : Geometry2D, point : Vector2, s1 : Vector2, s2 : Vector2) -> Vector2 {
  ignore(self)
  ignore(point)
  ignore(s1)
  ignore(s2)
  panic()
}

/// Given the two 2D segments (, ) and (, ), finds those two points on the two segments that are
/// closest to each other. Returns a that contains this point on (, ) as well the accompanying
/// point on (, ).
pub fn Geometry2D::get_closest_points_between_segments(self : Geometry2D, p1 : Vector2, q1 : Vector2, p2 : Vector2, q2 : Vector2) -> PackedVector2Array {
  ignore(self)
  ignore(p1)
  ignore(q1)
  ignore(p2)
  ignore(q2)
  panic()
}

/// Intersects with and returns an array of intersected polygons. This performs between
/// polygons. In other words, returns common area shared by polygons. Returns an empty array if
/// no intersection occurs. The operation may result in an outer polygon (boundary) and inner
/// polygon (hole) produced which could be distinguished by calling .
pub fn Geometry2D::intersect_polygons(self : Geometry2D, polygon_a : PackedVector2Array, polygon_b : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon_a)
  ignore(polygon_b)
  panic()
}

/// Intersects with and returns an array of intersected polylines. This performs between the
/// polyline and the polygon. This operation can be thought of as chopping a line with a closed
/// shape.
pub fn Geometry2D::intersect_polyline_with_polygon(self : Geometry2D, polyline : PackedVector2Array, polygon : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polyline)
  ignore(polygon)
  panic()
}

/// Returns true if is inside the circle or if it's located exactly on the circle's boundary,
/// otherwise returns false.
pub fn Geometry2D::is_point_in_circle(self : Geometry2D, point : Vector2, circle_position : Vector2, circle_radius : Double) -> Bool {
  ignore(self)
  ignore(point)
  ignore(circle_position)
  ignore(circle_radius)
  panic()
}

/// Returns true if is inside or if it's located exactly on polygon's boundary, otherwise
/// returns false.
pub fn Geometry2D::is_point_in_polygon(self : Geometry2D, point : Vector2, polygon : PackedVector2Array) -> Bool {
  ignore(self)
  ignore(point)
  ignore(polygon)
  panic()
}

/// Returns true if 's vertices are ordered in clockwise order, otherwise returns false. Note:
/// Assumes a Cartesian coordinate system where +x is right and +y is up. If using screen
/// coordinates (+y is down), the result will need to be flipped (i.e. a true result will
/// indicate counter-clockwise).
pub fn Geometry2D::is_polygon_clockwise(self : Geometry2D, polygon : PackedVector2Array) -> Bool {
  ignore(self)
  ignore(polygon)
  panic()
}

/// Returns the point of intersection between the two lines (, ) and (, ). Returns a , or null
/// if the lines are parallel. from and dir are not endpoints of a line segment or ray but the
/// slope (dir) and a known point (from) on that line. var from_a = Vector2.ZERO var dir_a =
/// Vector2.RIGHT var from_b = Vector2.DOWN # Returns Vector2(1, 0)
/// Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2(1, -1)) # Returns Vector2(-1,
/// 0) Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2(-1, -1)) # Returns null
/// Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2.RIGHT) var fromA =
/// Vector2.Zero; var dirA = Vector2.Right; var fromB = Vector2.Down; // Returns new Vector2(1,
/// 0) Geometry2D.LineIntersectsLine(fromA, dirA, fromB, new Vector2(1, -1)); // Returns new
/// Vector2(-1, 0) Geometry2D.LineIntersectsLine(fromA, dirA, fromB, new Vector2(-1, -1)); //
/// Returns null Geometry2D.LineIntersectsLine(fromA, dirA, fromB, Vector2.Right);
pub fn Geometry2D::line_intersects_line(self : Geometry2D, from_a : Vector2, dir_a : Vector2, from_b : Vector2, dir_b : Vector2) -> Variant {
  ignore(self)
  ignore(from_a)
  ignore(dir_a)
  ignore(from_b)
  ignore(dir_b)
  panic()
}

/// Given an array of s representing tiles, builds an atlas. The returned dictionary has two
/// keys: points is a that specifies the positions of each tile, size contains the overall size
/// of the whole atlas as .
pub fn Geometry2D::make_atlas(self : Geometry2D, sizes : PackedVector2Array) -> Dictionary {
  ignore(self)
  ignore(sizes)
  panic()
}

/// Merges (combines) and and returns an array of merged polygons. This performs between
/// polygons. The operation may result in an outer polygon (boundary) and multiple inner
/// polygons (holes) produced which could be distinguished by calling .
pub fn Geometry2D::merge_polygons(self : Geometry2D, polygon_a : PackedVector2Array, polygon_b : PackedVector2Array) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon_a)
  ignore(polygon_b)
  panic()
}

/// Inflates or deflates by units (pixels). If is positive, makes the polygon grow outward. If
/// is negative, shrinks the polygon inward. Returns an array of polygons because
/// inflating/deflating may result in multiple discrete polygons. Returns an empty array if is
/// negative and the absolute value of it approximately exceeds the minimum bounding rectangle
/// dimensions of the polygon. Each polygon's vertices will be rounded as determined by . The
/// operation may result in an outer polygon (boundary) and inner polygon (hole) produced which
/// could be distinguished by calling . Note: To translate the polygon's vertices specifically,
/// multiply them to a : var polygon = PackedVector2Array() var offset = Vector2(50, 50) polygon
/// = Transform2D(0, offset) * polygon print(polygon) # Prints Vector2[] polygon = ; var offset
/// = new Vector2(50, 50); polygon = new Transform2D(0, offset) * polygon;
/// GD.Print((Variant)polygon); // Prints
pub fn Geometry2D::offset_polygon(self : Geometry2D, polygon : PackedVector2Array, delta : Double, join_type : Int) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polygon)
  ignore(delta)
  ignore(join_type)
  panic()
}

/// Inflates or deflates by units (pixels), producing polygons. If is positive, makes the
/// polyline grow outward. Returns an array of polygons because inflating/deflating may result
/// in multiple discrete polygons. If is negative, returns an empty array. Each polygon's
/// vertices will be rounded as determined by . Each polygon's endpoints will be rounded as
/// determined by . The operation may result in an outer polygon (boundary) and inner polygon
/// (hole) produced which could be distinguished by calling .
pub fn Geometry2D::offset_polyline(self : Geometry2D, polyline : PackedVector2Array, delta : Double, join_type : Int, end_type : Int) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(polyline)
  ignore(delta)
  ignore(join_type)
  ignore(end_type)
  panic()
}

/// Returns if is inside the triangle specified by , and .
pub fn Geometry2D::point_is_inside_triangle(self : Geometry2D, point : Vector2, a : Vector2, b : Vector2, c : Vector2) -> Bool {
  ignore(self)
  ignore(point)
  ignore(a)
  ignore(b)
  ignore(c)
  panic()
}

/// Given the 2D segment (, ), returns the position on the segment (as a number between 0 and 1)
/// at which the segment hits the circle that is located at position and has radius . If the
/// segment does not intersect the circle, -1 is returned (this is also the case if the line
/// extending the segment would intersect the circle, but the segment does not).
pub fn Geometry2D::segment_intersects_circle(self : Geometry2D, segment_from : Vector2, segment_to : Vector2, circle_position : Vector2, circle_radius : Double) -> Double {
  ignore(self)
  ignore(segment_from)
  ignore(segment_to)
  ignore(circle_position)
  ignore(circle_radius)
  panic()
}

/// Checks if the two segments (, ) and (, ) intersect. If yes, return the point of intersection
/// as . If no intersection takes place, returns null.
pub fn Geometry2D::segment_intersects_segment(self : Geometry2D, from_a : Vector2, to_a : Vector2, from_b : Vector2, to_b : Vector2) -> Variant {
  ignore(self)
  ignore(from_a)
  ignore(to_a)
  ignore(from_b)
  ignore(to_b)
  panic()
}

/// Triangulates the area specified by discrete set of such that no point is inside the
/// circumcircle of any resulting triangle. Returns a where each triangle consists of three
/// consecutive point indices into (i.e. the returned array will have n * 3 elements, with n
/// being the number of found triangles). If the triangulation did not succeed, an empty is
/// returned.
pub fn Geometry2D::triangulate_delaunay(self : Geometry2D, points : PackedVector2Array) -> PackedInt32Array {
  ignore(self)
  ignore(points)
  panic()
}

/// Triangulates the polygon specified by the points in . Returns a where each triangle consists
/// of three consecutive point indices into (i.e. the returned array will have n * 3 elements,
/// with n being the number of found triangles). Output triangles will always be counter
/// clockwise, and the contour will be flipped if it's clockwise. If the triangulation did not
/// succeed, an empty is returned.
pub fn Geometry2D::triangulate_polygon(self : Geometry2D, polygon : PackedVector2Array) -> PackedInt32Array {
  ignore(self)
  ignore(polygon)
  panic()
}
