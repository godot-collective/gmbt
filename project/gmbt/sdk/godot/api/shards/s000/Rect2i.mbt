/// A 2D axis-aligned bounding box using integer coordinates.
pub struct Rect2i {
  /// The ending point. This is usually the bottom-right corner of the rectangle, and is
  /// equivalent to position + size. Setting this point affects the .
  end : Vector2i
  /// The origin point. This is usually the top-left corner of the rectangle.
  position : Vector2i
  /// The rectangle's width and height, starting from . Setting this value also affects the
  /// point. Note: It's recommended setting the width and height to non-negative values, as most
  /// methods in Godot assume that the is the top-left corner, and the is the bottom-right
  /// corner. To get an equivalent rectangle with non-negative size, use .
  size : Vector2i
}

/// Constructs a with its and set to .
pub fn Rect2i::new() -> Rect2i {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Rect2i::new_overload2(from : Rect2i) -> Rect2i {
  ignore(from)
  panic()
}

/// Constructs a from a . The floating-point coordinates are truncated.
pub fn Rect2i::new_overload3(from : Rect2) -> Rect2i {
  ignore(from)
  panic()
}

/// Constructs a by and .
pub fn Rect2i::new_overload4(position : Vector2i, size : Vector2i) -> Rect2i {
  ignore(position)
  ignore(size)
  panic()
}

/// Constructs a by setting its to (, ), and its to (, ).
pub fn Rect2i::new_overload5(x : Int, y : Int, width : Int, height : Int) -> Rect2i {
  ignore(x)
  ignore(y)
  ignore(width)
  ignore(height)
  panic()
}

/// Returns a equivalent to this rectangle, with its width and height modified to be non-
/// negative values, and with its being the top-left corner of the rectangle. var rect =
/// Rect2i(25, 25, -100, -50) var absolute = rect.abs() # absolute is Rect2i(-75, -25, 100, 50)
/// var rect = new Rect2I(25, 25, -100, -50); var absolute = rect.Abs(); // absolute is
/// Rect2I(-75, -25, 100, 50) Note: It's recommended to use this method when is negative, as
/// most other methods in Godot assume that the is the top-left corner, and the is the bottom-
/// right corner.
pub fn Rect2i::abs(self : Rect2i) -> Rect2i {
  ignore(self)
  panic()
}

/// Returns true if this completely encloses another one.
pub fn Rect2i::encloses(self : Rect2i, b : Rect2i) -> Bool {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns a copy of this rectangle expanded to align the edges with the given point, if
/// necessary. var rect = Rect2i(0, 0, 5, 2) rect = rect.expand(Vector2i(10, 0)) # rect is
/// Rect2i(0, 0, 10, 2) rect = rect.expand(Vector2i(-5, 5)) # rect is Rect2i(-5, 0, 15, 5) var
/// rect = new Rect2I(0, 0, 5, 2); rect = rect.Expand(new Vector2I(10, 0)); // rect is Rect2I(0,
/// 0, 10, 2) rect = rect.Expand(new Vector2I(-5, 5)); // rect is Rect2I(-5, 0, 15, 5)
pub fn Rect2i::expand(self : Rect2i, to : Vector2i) -> Rect2i {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the rectangle's area. This is equivalent to size.x * size.y. See also .
pub fn Rect2i::get_area(self : Rect2i) -> Int {
  ignore(self)
  panic()
}

/// Returns the center point of the rectangle. This is the same as position + (size / 2). Note:
/// If the is odd, the result will be rounded towards .
pub fn Rect2i::get_center(self : Rect2i) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns a copy of this rectangle extended on all sides by the given . A negative shrinks the
/// rectangle instead. See also and . var a = Rect2i(4, 4, 8, 8).grow(4) # a is Rect2i(0, 0, 16,
/// 16) var b = Rect2i(0, 0, 8, 4).grow(2) # b is Rect2i(-2, -2, 12, 8) var a = new Rect2I(4, 4,
/// 8, 8).Grow(4); // a is Rect2I(0, 0, 16, 16) var b = new Rect2I(0, 0, 8, 4).Grow(2); // b is
/// Rect2I(-2, -2, 12, 8)
pub fn Rect2i::grow(self : Rect2i, amount : Int) -> Rect2i {
  ignore(self)
  ignore(amount)
  panic()
}

/// Returns a copy of this rectangle with its , , , and sides extended by the given amounts.
/// Negative values shrink the sides, instead. See also and .
pub fn Rect2i::grow_individual(self : Rect2i, left : Int, top : Int, right : Int, bottom : Int) -> Rect2i {
  ignore(self)
  ignore(left)
  ignore(top)
  ignore(right)
  ignore(bottom)
  panic()
}

/// Returns a copy of this rectangle with its extended by the given (see constants). A negative
/// shrinks the rectangle, instead. See also and .
pub fn Rect2i::grow_side(self : Rect2i, side : Int, amount : Int) -> Rect2i {
  ignore(self)
  ignore(side)
  ignore(amount)
  panic()
}

/// Returns true if this rectangle has positive width and height. See also .
pub fn Rect2i::has_area(self : Rect2i) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the rectangle contains the given . By convention, points on the right and
/// bottom edges are not included. Note: This method is not reliable for with a negative . Use
/// first to get a valid rectangle.
pub fn Rect2i::has_point(self : Rect2i, point : Vector2i) -> Bool {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the intersection between this rectangle and . If the rectangles do not intersect,
/// returns an empty . var a = Rect2i(0, 0, 5, 10) var b = Rect2i(2, 0, 8, 4) var c =
/// a.intersection(b) # c is Rect2i(2, 0, 3, 4) var a = new Rect2I(0, 0, 5, 10); var b = new
/// Rect2I(2, 0, 8, 4); var c = rect1.Intersection(rect2); // c is Rect2I(2, 0, 3, 4) Note: If
/// you only need to know whether two rectangles are overlapping, use , instead.
pub fn Rect2i::intersection(self : Rect2i, b : Rect2i) -> Rect2i {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns true if this rectangle overlaps with the rectangle. The edges of both rectangles are
/// excluded.
pub fn Rect2i::intersects(self : Rect2i, b : Rect2i) -> Bool {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns a that encloses both this rectangle and around the edges. See also .
pub fn Rect2i::merge(self : Rect2i, b : Rect2i) -> Rect2i {
  ignore(self)
  ignore(b)
  panic()
}
