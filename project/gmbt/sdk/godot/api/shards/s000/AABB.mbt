/// A 3D axis-aligned bounding box.
pub struct AABB {
  /// The ending point. This is usually the corner on the top-right and back of the bounding
  /// box, and is equivalent to position + size. Setting this point affects the .
  end : Vector3
  /// The origin point. This is usually the corner on the bottom-left and forward of the
  /// bounding box.
  position : Vector3
  /// The bounding box's width, height, and depth starting from . Setting this value also
  /// affects the point. Note: It's recommended setting the width, height, and depth to non-
  /// negative values. This is because most methods in Godot assume that the is the bottom-left-
  /// forward corner, and the is the top-right-back corner. To get an equivalent bounding box
  /// with non-negative size, use .
  size : Vector3
}

/// Constructs an with its and set to .
pub fn AABB::new() -> AABB {
  panic()
}

/// Constructs an as a copy of the given .
pub fn AABB::new_overload2(from : AABB) -> AABB {
  ignore(from)
  panic()
}

/// Constructs an by and .
pub fn AABB::new_overload3(position : Vector3, size : Vector3) -> AABB {
  ignore(position)
  ignore(size)
  panic()
}

/// Returns an equivalent to this bounding box, with its width, height, and depth modified to be
/// non-negative values. var box = AABB(Vector3(5, 0, 5), Vector3(-20, -10, -5)) var absolute =
/// box.abs() print(absolute.position) # Prints (-15.0, -10.0, 0.0) print(absolute.size) #
/// Prints (20.0, 10.0, 5.0) var box = new Aabb(new Vector3(5, 0, 5), new Vector3(-20, -10,
/// -5)); var absolute = box.Abs(); GD.Print(absolute.Position); // Prints (-15, -10, 0)
/// GD.Print(absolute.Size); // Prints (20, 10, 5) Note: It's recommended to use this method
/// when is negative, as most other methods in Godot assume that the 's components are greater
/// than 0.
pub fn AABB::abs(self : AABB) -> AABB {
  ignore(self)
  panic()
}

/// Returns true if this bounding box completely encloses the box. The edges of both boxes are
/// included. var a = AABB(Vector3(0, 0, 0), Vector3(4, 4, 4)) var b = AABB(Vector3(1, 1, 1),
/// Vector3(3, 3, 3)) var c = AABB(Vector3(2, 2, 2), Vector3(8, 8, 8)) print(a.encloses(a)) #
/// Prints true print(a.encloses(b)) # Prints true print(a.encloses(c)) # Prints false var a =
/// new Aabb(new Vector3(0, 0, 0), new Vector3(4, 4, 4)); var b = new Aabb(new Vector3(1, 1, 1),
/// new Vector3(3, 3, 3)); var c = new Aabb(new Vector3(2, 2, 2), new Vector3(8, 8, 8));
/// GD.Print(a.Encloses(a)); // Prints True GD.Print(a.Encloses(b)); // Prints True
/// GD.Print(a.Encloses(c)); // Prints False
pub fn AABB::encloses(self : AABB, with_ : AABB) -> Bool {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a copy of this bounding box expanded to align the edges with the given , if
/// necessary. var box = AABB(Vector3(0, 0, 0), Vector3(5, 2, 5)) box = box.expand(Vector3(10,
/// 0, 0)) print(box.position) # Prints (0.0, 0.0, 0.0) print(box.size) # Prints (10.0, 2.0,
/// 5.0) box = box.expand(Vector3(-5, 0, 5)) print(box.position) # Prints (-5.0, 0.0, 0.0)
/// print(box.size) # Prints (15.0, 2.0, 5.0) var box = new Aabb(new Vector3(0, 0, 0), new
/// Vector3(5, 2, 5)); box = box.Expand(new Vector3(10, 0, 0)); GD.Print(box.Position); //
/// Prints (0, 0, 0) GD.Print(box.Size); // Prints (10, 2, 5) box = box.Expand(new Vector3(-5,
/// 0, 5)); GD.Print(box.Position); // Prints (-5, 0, 0) GD.Print(box.Size); // Prints (15, 2,
/// 5)
pub fn AABB::expand(self : AABB, to_point : Vector3) -> AABB {
  ignore(self)
  ignore(to_point)
  panic()
}

/// Returns the center point of the bounding box. This is the same as position + (size / 2.0).
pub fn AABB::get_center(self : AABB) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the position of one of the 8 vertices that compose this bounding box. With an of 0
/// this is the same as , and an of 7 is the same as .
pub fn AABB::get_endpoint(self : AABB, idx : Int) -> Vector3 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the longest normalized axis of this bounding box's , as a (, , or ). var box =
/// AABB(Vector3(0, 0, 0), Vector3(2, 4, 8)) print(box.get_longest_axis()) # Prints (0.0, 0.0,
/// 1.0) print(box.get_longest_axis_index()) # Prints 2 print(box.get_longest_axis_size()) #
/// Prints 8.0 var box = new Aabb(new Vector3(0, 0, 0), new Vector3(2, 4, 8));
/// GD.Print(box.GetLongestAxis()); // Prints (0, 0, 1) GD.Print(box.GetLongestAxisIndex()); //
/// Prints Z GD.Print(box.GetLongestAxisSize()); // Prints 8 See also and .
pub fn AABB::get_longest_axis(self : AABB) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the index to the longest axis of this bounding box's (see , , and ). For an example,
/// see .
pub fn AABB::get_longest_axis_index(self : AABB) -> Int {
  ignore(self)
  panic()
}

/// Returns the longest dimension of this bounding box's . For an example, see .
pub fn AABB::get_longest_axis_size(self : AABB) -> Double {
  ignore(self)
  panic()
}

/// Returns the shortest normalized axis of this bounding box's , as a (, , or ). var box =
/// AABB(Vector3(0, 0, 0), Vector3(2, 4, 8)) print(box.get_shortest_axis()) # Prints (1.0, 0.0,
/// 0.0) print(box.get_shortest_axis_index()) # Prints 0 print(box.get_shortest_axis_size()) #
/// Prints 2.0 var box = new Aabb(new Vector3(0, 0, 0), new Vector3(2, 4, 8));
/// GD.Print(box.GetShortestAxis()); // Prints (1, 0, 0) GD.Print(box.GetShortestAxisIndex());
/// // Prints X GD.Print(box.GetShortestAxisSize()); // Prints 2 See also and .
pub fn AABB::get_shortest_axis(self : AABB) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the index to the shortest axis of this bounding box's (see , , and ). For an
/// example, see .
pub fn AABB::get_shortest_axis_index(self : AABB) -> Int {
  ignore(self)
  panic()
}

/// Returns the shortest dimension of this bounding box's . For an example, see .
pub fn AABB::get_shortest_axis_size(self : AABB) -> Double {
  ignore(self)
  panic()
}

/// Returns the vertex's position of this bounding box that's the farthest in the given
/// direction. This point is commonly known as the support point in collision detection
/// algorithms.
pub fn AABB::get_support(self : AABB, direction : Vector3) -> Vector3 {
  ignore(self)
  ignore(direction)
  panic()
}

/// Returns the bounding box's volume. This is equivalent to size.x * size.y * size.z. See also
/// .
pub fn AABB::get_volume(self : AABB) -> Double {
  ignore(self)
  panic()
}

/// Returns a copy of this bounding box extended on all sides by the given amount . A negative
/// amount shrinks the box instead. var a = AABB(Vector3(4, 4, 4), Vector3(8, 8, 8)).grow(4)
/// print(a.position) # Prints (0.0, 0.0, 0.0) print(a.size) # Prints (16.0, 16.0, 16.0) var b =
/// AABB(Vector3(0, 0, 0), Vector3(8, 4, 2)).grow(2) print(b.position) # Prints (-2.0, -2.0,
/// -2.0) print(b.size) # Prints (12.0, 8.0, 6.0) var a = new Aabb(new Vector3(4, 4, 4), new
/// Vector3(8, 8, 8)).Grow(4); GD.Print(a.Position); // Prints (0, 0, 0) GD.Print(a.Size); //
/// Prints (16, 16, 16) var b = new Aabb(new Vector3(0, 0, 0), new Vector3(8, 4, 2)).Grow(2);
/// GD.Print(b.Position); // Prints (-2, -2, -2) GD.Print(b.Size); // Prints (12, 8, 6)
pub fn AABB::grow(self : AABB, by : Double) -> AABB {
  ignore(self)
  ignore(by)
  panic()
}

/// Returns true if the bounding box contains the given . By convention, points exactly on the
/// right, top, and front sides are not included. Note: This method is not reliable for with a
/// negative . Use first to get a valid bounding box.
pub fn AABB::has_point(self : AABB, point : Vector3) -> Bool {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns true if this bounding box has a surface or a length, that is, at least one component
/// of is greater than 0. Otherwise, returns false.
pub fn AABB::has_surface(self : AABB) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this bounding box's width, height, and depth are all positive. See also .
pub fn AABB::has_volume(self : AABB) -> Bool {
  ignore(self)
  panic()
}

/// Returns the intersection between this bounding box and . If the boxes do not intersect,
/// returns an empty . If the boxes intersect at the edge, returns a flat with no volume (see
/// and ). var box1 = AABB(Vector3(0, 0, 0), Vector3(5, 2, 8)) var box2 = AABB(Vector3(2, 0, 2),
/// Vector3(8, 4, 4)) var intersection = box1.intersection(box2) print(intersection.position) #
/// Prints (2.0, 0.0, 2.0) print(intersection.size) # Prints (3.0, 2.0, 4.0) var box1 = new
/// Aabb(new Vector3(0, 0, 0), new Vector3(5, 2, 8)); var box2 = new Aabb(new Vector3(2, 0, 2),
/// new Vector3(8, 4, 4)); var intersection = box1.Intersection(box2);
/// GD.Print(intersection.Position); // Prints (2, 0, 2) GD.Print(intersection.Size); // Prints
/// (3, 2, 4) Note: If you only need to know whether two bounding boxes are intersecting, use ,
/// instead.
pub fn AABB::intersection(self : AABB, with_ : AABB) -> AABB {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns true if this bounding box overlaps with the box . The edges of both boxes are always
/// excluded.
pub fn AABB::intersects(self : AABB, with_ : AABB) -> Bool {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns true if this bounding box is on both sides of the given .
pub fn AABB::intersects_plane(self : AABB, plane : Plane) -> Bool {
  ignore(self)
  ignore(plane)
  panic()
}

/// Returns the first point where this bounding box and the given ray intersect, as a . If no
/// intersection occurs, returns null. The ray begin at , faces and extends towards infinity.
pub fn AABB::intersects_ray(self : AABB, from : Vector3, dir : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(dir)
  panic()
}

/// Returns the first point where this bounding box and the given segment intersect, as a . If
/// no intersection occurs, returns null. The segment begins at and ends at .
pub fn AABB::intersects_segment(self : AABB, from : Vector3, to : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Returns true if this bounding box and are approximately equal, by calling on the and the .
pub fn AABB::is_equal_approx(self : AABB, aabb : AABB) -> Bool {
  ignore(self)
  ignore(aabb)
  panic()
}

/// Returns true if this bounding box's values are finite, by calling on the and the .
pub fn AABB::is_finite(self : AABB) -> Bool {
  ignore(self)
  panic()
}

/// Returns an that encloses both this bounding box and around the edges. See also .
pub fn AABB::merge(self : AABB, with_ : AABB) -> AABB {
  ignore(self)
  ignore(with_)
  panic()
}
