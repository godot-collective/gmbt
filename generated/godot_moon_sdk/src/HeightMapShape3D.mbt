/// A 3D heightmap shape used for physics collision.
/// Inherits Shape3D.
pub struct HeightMapShape3D {}

/// Returns the largest height value found in . Recalculates only when changes.
pub fn HeightMapShape3D::get_max_height(self : HeightMapShape3D) -> Double {
  panic()
}

/// Returns the smallest height value found in . Recalculates only when changes.
pub fn HeightMapShape3D::get_min_height(self : HeightMapShape3D) -> Double {
  panic()
}

/// Updates with data read from an reference. Automatically resizes heightmap and to fit the
/// full image width and height. The image needs to be in either (32 bit), (16 bit), or (8 bit).
/// Each image pixel is read in as a float on the range from 0.0 (black pixel) to 1.0 (white
/// pixel). This range value gets remapped to and to form the final height value. Note: Using a
/// heightmap with 16-bit or 32-bit data, stored in EXR or HDR format is recommended. Using
/// 8-bit height data, or a format like PNG that Godot imports as 8-bit, will result in a
/// terraced terrain.
pub fn HeightMapShape3D::update_map_data_from_image(self : HeightMapShape3D, image : Image, height_min : Double, height_max : Double) -> Unit {
  panic()
}

/// Heightmap data. The array's size must be equal to multiplied by .
pub fn HeightMapShape3D::get_map_data(self : HeightMapShape3D) -> Array[Double] {
  panic()
}

pub fn HeightMapShape3D::set_map_data(self : HeightMapShape3D, map_data : Array[Double]) -> Unit {
  panic()
}

/// Number of vertices in the depth of the heightmap. Changing this will resize the .
pub fn HeightMapShape3D::get_map_depth(self : HeightMapShape3D) -> Int {
  panic()
}

pub fn HeightMapShape3D::set_map_depth(self : HeightMapShape3D, map_depth : Int) -> Unit {
  panic()
}

/// Number of vertices in the width of the heightmap. Changing this will resize the .
pub fn HeightMapShape3D::get_map_width(self : HeightMapShape3D) -> Int {
  panic()
}

pub fn HeightMapShape3D::set_map_width(self : HeightMapShape3D, map_width : Int) -> Unit {
  panic()
}
