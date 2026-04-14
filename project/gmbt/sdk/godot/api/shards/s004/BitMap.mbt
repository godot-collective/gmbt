/// Boolean matrix.
/// Inherits Resource.
pub struct BitMap {
}

/// Returns an image of the same size as the bitmap and with an of type . true bits of the
/// bitmap are being converted into white pixels, and false bits into black.
pub fn BitMap::convert_to_image(self : BitMap) -> Image {
  ignore(self)
  panic()
}

/// Creates a bitmap with the specified size, filled with false.
pub fn BitMap::create(self : BitMap, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Creates a bitmap that matches the given image dimensions, every element of the bitmap is set
/// to false if the alpha value of the image at that position is equal to or less, and true in
/// other case.
pub fn BitMap::create_from_image_alpha(self : BitMap, image : Image, threshold : Double) -> Unit {
  ignore(self)
  ignore(image)
  ignore(threshold)
  panic()
}

/// Returns bitmap's value at the specified position.
pub fn BitMap::get_bit(self : BitMap, x : Int, y : Int) -> Bool {
  ignore(self)
  ignore(x)
  ignore(y)
  panic()
}

/// Returns bitmap's value at the specified position.
pub fn BitMap::get_bitv(self : BitMap, position : Vector2i) -> Bool {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns bitmap's dimensions.
pub fn BitMap::get_size(self : BitMap) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the number of bitmap elements that are set to true.
pub fn BitMap::get_true_bit_count(self : BitMap) -> Int {
  ignore(self)
  panic()
}

/// Applies morphological dilation or erosion to the bitmap. If is positive, dilation is applied
/// to the bitmap. If is negative, erosion is applied to the bitmap. defines the area where the
/// morphological operation is applied. Pixels located outside the are unaffected by .
pub fn BitMap::grow_mask(self : BitMap, pixels : Int, rect : Rect2i) -> Unit {
  ignore(self)
  ignore(pixels)
  ignore(rect)
  panic()
}

/// Creates an of polygons covering a rectangular portion of the bitmap. It uses a marching
/// squares algorithm, followed by Ramer-Douglas-Peucker (RDP) reduction of the number of
/// vertices. Each polygon is described as a of its vertices. To get polygons covering the whole
/// bitmap, pass: Rect2(Vector2(), get_size()) is passed to RDP to control how accurately the
/// polygons cover the bitmap: a lower corresponds to more points in the polygons.
pub fn BitMap::opaque_to_polygons(self : BitMap, rect : Rect2i, epsilon : Double) -> Array[PackedVector2Array] {
  ignore(self)
  ignore(rect)
  ignore(epsilon)
  panic()
}

/// Resizes the image to .
pub fn BitMap::resize(self : BitMap, new_size : Vector2i) -> Unit {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Sets the bitmap's element at the specified position, to the specified value.
pub fn BitMap::set_bit(self : BitMap, x : Int, y : Int, bit : Bool) -> Unit {
  ignore(self)
  ignore(x)
  ignore(y)
  ignore(bit)
  panic()
}

/// Sets a rectangular portion of the bitmap to the specified value.
pub fn BitMap::set_bit_rect(self : BitMap, rect : Rect2i, bit : Bool) -> Unit {
  ignore(self)
  ignore(rect)
  ignore(bit)
  panic()
}

/// Sets the bitmap's element at the specified position, to the specified value.
pub fn BitMap::set_bitv(self : BitMap, position : Vector2i, bit : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(bit)
  panic()
}
