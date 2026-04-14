/// A 2D axis-aligned bounding box using floating-point coordinates.
pub struct Rect2 {
  /// The ending point. This is usually the bottom-right corner of the rectangle, and is
  /// equivalent to position + size. Setting this point affects the .
  end : Vector2
  /// The origin point. This is usually the top-left corner of the rectangle.
  position : Vector2
  /// The rectangle's width and height, starting from . Setting this value also affects the
  /// point. Note: It's recommended setting the width and height to non-negative values, as most
  /// methods in Godot assume that the is the top-left corner, and the is the bottom-right
  /// corner. To get an equivalent rectangle with non-negative size, use .
  size : Vector2
}

/// Constructs a with its and set to .
pub fn Rect2::new() -> Rect2 {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Rect2::new_overload2(from : Rect2) -> Rect2 {
  ignore(from)
  panic()
}

/// Constructs a from a .
pub fn Rect2::new_overload3(from : Rect2i) -> Rect2 {
  ignore(from)
  panic()
}

/// Constructs a by and .
pub fn Rect2::new_overload4(position : Vector2, size : Vector2) -> Rect2 {
  ignore(position)
  ignore(size)
  panic()
}

/// Constructs a by setting its to (, ), and its to (, ).
pub fn Rect2::new_overload5(x : Double, y : Double, width : Double, height : Double) -> Rect2 {
  ignore(x)
  ignore(y)
  ignore(width)
  ignore(height)
  panic()
}

/// Returns a equivalent to this rectangle, with its width and height modified to be non-
/// negative values, and with its being the top-left corner of the rectangle. var rect =
/// Rect2(25, 25, -100, -50) var absolute = rect.abs() # absolute is Rect2(-75, -25, 100, 50)
/// var rect = new Rect2(25, 25, -100, -50); var absolute = rect.Abs(); // absolute is
/// Rect2(-75, -25, 100, 50) Note: It's recommended to use this method when is negative, as most
/// other methods in Godot assume that the is the top-left corner, and the is the bottom-right
/// corner.
pub fn Rect2::abs(self : Rect2) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns true if this rectangle completely encloses the rectangle.
pub fn Rect2::encloses(self : Rect2, b : Rect2) -> Bool {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns a copy of this rectangle expanded to align the edges with the given point, if
/// necessary. var rect = Rect2(0, 0, 5, 2) rect = rect.expand(Vector2(10, 0)) # rect is
/// Rect2(0, 0, 10, 2) rect = rect.expand(Vector2(-5, 5)) # rect is Rect2(-5, 0, 15, 5) var rect
/// = new Rect2(0, 0, 5, 2); rect = rect.Expand(new Vector2(10, 0)); // rect is Rect2(0, 0, 10,
/// 2) rect = rect.Expand(new Vector2(-5, 5)); // rect is Rect2(-5, 0, 15, 5)
pub fn Rect2::expand(self : Rect2, to : Vector2) -> Rect2 {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the rectangle's area. This is equivalent to size.x * size.y. See also .
pub fn Rect2::get_area(self : Rect2) -> Double {
  ignore(self)
  panic()
}

/// Returns the center point of the rectangle. This is the same as position + (size / 2.0).
pub fn Rect2::get_center(self : Rect2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the vertex's position of this rect that's the farthest in the given direction. This
/// point is commonly known as the support point in collision detection algorithms.
pub fn Rect2::get_support(self : Rect2, direction : Vector2) -> Vector2 {
  ignore(self)
  ignore(direction)
  panic()
}

/// Returns a copy of this rectangle extended on all sides by the given . A negative shrinks the
/// rectangle instead. See also and . var a = Rect2(4, 4, 8, 8).grow(4) # a is Rect2(0, 0, 16,
/// 16) var b = Rect2(0, 0, 8, 4).grow(2) # b is Rect2(-2, -2, 12, 8) var a = new Rect2(4, 4, 8,
/// 8).Grow(4); // a is Rect2(0, 0, 16, 16) var b = new Rect2(0, 0, 8, 4).Grow(2); // b is
/// Rect2(-2, -2, 12, 8)
pub fn Rect2::grow(self : Rect2, amount : Double) -> Rect2 {
  ignore(self)
  ignore(amount)
  panic()
}

/// Returns a copy of this rectangle with its , , , and sides extended by the given amounts.
/// Negative values shrink the sides, instead. See also and .
pub fn Rect2::grow_individual(self : Rect2, left : Double, top : Double, right : Double, bottom : Double) -> Rect2 {
  ignore(self)
  ignore(left)
  ignore(top)
  ignore(right)
  ignore(bottom)
  panic()
}

/// Returns a copy of this rectangle with its extended by the given (see constants). A negative
/// shrinks the rectangle, instead. See also and .
pub fn Rect2::grow_side(self : Rect2, side : Int, amount : Double) -> Rect2 {
  ignore(self)
  ignore(side)
  ignore(amount)
  panic()
}

/// Returns true if this rectangle has positive width and height. See also .
pub fn Rect2::has_area(self : Rect2) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the rectangle contains the given . By convention, points on the right and
/// bottom edges are not included. Note: This method is not reliable for with a negative . Use
/// first to get a valid rectangle.
pub fn Rect2::has_point(self : Rect2, point : Vector2) -> Bool {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the intersection between this rectangle and . If the rectangles do not intersect,
/// returns an empty . var rect1 = Rect2(0, 0, 5, 10) var rect2 = Rect2(2, 0, 8, 4) var a =
/// rect1.intersection(rect2) # a is Rect2(2, 0, 3, 4) var rect1 = new Rect2(0, 0, 5, 10); var
/// rect2 = new Rect2(2, 0, 8, 4); var a = rect1.Intersection(rect2); // a is Rect2(2, 0, 3, 4)
/// Note: If you only need to know whether two rectangles are overlapping, use , instead.
pub fn Rect2::intersection(self : Rect2, b : Rect2) -> Rect2 {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns true if this rectangle overlaps with the rectangle. The edges of both rectangles are
/// excluded, unless is true.
pub fn Rect2::intersects(self : Rect2, b : Rect2, include_borders : Bool) -> Bool {
  ignore(self)
  ignore(b)
  ignore(include_borders)
  panic()
}

/// Returns true if this rectangle and are approximately equal, by calling on the and the .
pub fn Rect2::is_equal_approx(self : Rect2, rect : Rect2) -> Bool {
  ignore(self)
  ignore(rect)
  panic()
}

/// Returns true if this rectangle's values are finite, by calling on the and the .
pub fn Rect2::is_finite(self : Rect2) -> Bool {
  ignore(self)
  panic()
}

/// Returns a that encloses both this rectangle and around the edges. See also .
pub fn Rect2::merge(self : Rect2, b : Rect2) -> Rect2 {
  ignore(self)
  ignore(b)
  panic()
}
