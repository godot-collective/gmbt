/// Inherits Resource.
pub struct PolygonPathFinder {}

pub fn PolygonPathFinder::find_path(self : PolygonPathFinder, from : Vector2, to : Vector2) -> Array[Vector2] {
  panic()
}

pub fn PolygonPathFinder::get_bounds(self : PolygonPathFinder) -> Rect2 {
  panic()
}

pub fn PolygonPathFinder::get_closest_point(self : PolygonPathFinder, point : Vector2) -> Vector2 {
  panic()
}

pub fn PolygonPathFinder::get_intersections(self : PolygonPathFinder, from : Vector2, to : Vector2) -> Array[Vector2] {
  panic()
}

pub fn PolygonPathFinder::get_point_penalty(self : PolygonPathFinder, idx : Int) -> Double {
  panic()
}

/// Returns true if falls inside the polygon area. var polygon_path_finder =
/// PolygonPathFinder.new() var points = var connections = polygon_path_finder.setup(points,
/// connections) print(polygon_path_finder.is_point_inside(Vector2(0.2, 0.2))) # Prints true
/// print(polygon_path_finder.is_point_inside(Vector2(1.0, 1.0))) # Prints false var
/// polygonPathFinder = new PolygonPathFinder(); Vector2[] points = ; int[] connections = ;
/// polygonPathFinder.Setup(points, connections); GD.Print(polygonPathFinder.IsPointInside(new
/// Vector2(0.2f, 0.2f))); // Prints True GD.Print(polygonPathFinder.IsPointInside(new
/// Vector2(1.0f, 1.0f))); // Prints False
pub fn PolygonPathFinder::is_point_inside(self : PolygonPathFinder, point : Vector2) -> Bool {
  panic()
}

pub fn PolygonPathFinder::set_point_penalty(self : PolygonPathFinder, idx : Int, penalty : Double) -> Unit {
  panic()
}

/// Sets up with an array of points that define the vertices of the polygon, and an array of
/// indices that determine the edges of the polygon. The length of must be even, returns an
/// error if odd. var polygon_path_finder = PolygonPathFinder.new() var points = var connections
/// = polygon_path_finder.setup(points, connections) var polygonPathFinder = new
/// PolygonPathFinder(); Vector2[] points = ; int[] connections = ;
/// polygonPathFinder.Setup(points, connections);
pub fn PolygonPathFinder::setup(self : PolygonPathFinder, points : Array[Vector2], connections : Array[Int]) -> Unit {
  panic()
}
