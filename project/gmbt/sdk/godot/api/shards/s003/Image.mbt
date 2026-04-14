/// Image datatype.
/// Inherits Resource.
pub struct Image {
}

/// Adjusts this image's , , and by the given values. Does not work if the image is compressed
/// (see ).
pub fn Image::adjust_bcs(self : Image, brightness : Double, contrast : Double, saturation : Double) -> Unit {
  ignore(self)
  ignore(brightness)
  ignore(contrast)
  ignore(saturation)
  panic()
}

/// Alpha-blends from image to this image at coordinates , clipped accordingly to both image
/// bounds. This image and image must have the same format. with non-positive size is treated as
/// empty.
pub fn Image::blend_rect(self : Image, src : Image, src_rect : Rect2i, dst : Vector2i) -> Unit {
  ignore(self)
  ignore(src)
  ignore(src_rect)
  ignore(dst)
  panic()
}

/// Alpha-blends from image to this image using image at coordinates , clipped accordingly to
/// both image bounds. Alpha channels are required for both and . pixels and pixels will blend
/// if the corresponding mask pixel's alpha value is not 0. This image and image must have the
/// same format. image and image must have the same size (width and height) but they can have
/// different formats. with non-positive size is treated as empty.
pub fn Image::blend_rect_mask(self : Image, src : Image, mask : Image, src_rect : Rect2i, dst : Vector2i) -> Unit {
  ignore(self)
  ignore(src)
  ignore(mask)
  ignore(src_rect)
  ignore(dst)
  panic()
}

/// Copies from image to this image at coordinates , clipped accordingly to both image bounds.
/// This image and image must have the same format. with non-positive size is treated as empty.
/// Note: The alpha channel data in will overwrite the corresponding data in this image at the
/// target position. To blend alpha channels, use instead.
pub fn Image::blit_rect(self : Image, src : Image, src_rect : Rect2i, dst : Vector2i) -> Unit {
  ignore(self)
  ignore(src)
  ignore(src_rect)
  ignore(dst)
  panic()
}

/// Blits area from image to this image at the coordinates given by , clipped accordingly to
/// both image bounds. pixel is copied onto if the corresponding pixel's alpha value is not 0.
/// This image and image must have the same format. image and image must have the same size
/// (width and height) but they can have different formats. with non-positive size is treated as
/// empty.
pub fn Image::blit_rect_mask(self : Image, src : Image, mask : Image, src_rect : Rect2i, dst : Vector2i) -> Unit {
  ignore(self)
  ignore(src)
  ignore(mask)
  ignore(src_rect)
  ignore(dst)
  panic()
}

/// Converts a bump map to a normal map. A bump map provides a height offset per-pixel, while a
/// normal map provides a normal direction per pixel.
pub fn Image::bump_map_to_normal_map(self : Image, bump_scale : Double) -> Unit {
  ignore(self)
  ignore(bump_scale)
  panic()
}

/// Removes the image's mipmaps.
pub fn Image::clear_mipmaps(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Compresses the image with a VRAM-compressed format to use less memory. Can not directly
/// access pixel data while the image is compressed. Returns error if the chosen compression
/// mode is not available. The parameter helps to pick the best compression method for DXT and
/// ETC2 formats. It is ignored for ASTC compression. The parameter is only taken into account
/// when using ASTC compression; it is ignored for all other formats. Note: is only supported in
/// editor builds. When run in an exported project, this method always returns .
pub fn Image::compress(self : Image, mode : Int, source : Int, astc_format : Int) -> Int {
  ignore(self)
  ignore(mode)
  ignore(source)
  ignore(astc_format)
  panic()
}

/// Compresses the image with a VRAM-compressed format to use less memory. Can not directly
/// access pixel data while the image is compressed. Returns error if the chosen compression
/// mode is not available. This is an alternative to that lets the user supply the channels used
/// in order for the compressor to pick the best DXT and ETC2 formats. For other formats (non
/// DXT or ETC2), this argument is ignored. The parameter is only taken into account when using
/// ASTC compression; it is ignored for all other formats. Note: is only supported in editor
/// builds. When run in an exported project, this method always returns .
pub fn Image::compress_from_channels(self : Image, mode : Int, channels : Int, astc_format : Int) -> Int {
  ignore(self)
  ignore(mode)
  ignore(channels)
  ignore(astc_format)
  panic()
}

/// Compute image metrics on the current image and the compared image. This can be used to
/// calculate the similarity between two images. The dictionary contains max, mean,
/// mean_squared, root_mean_squared and peak_snr.
pub fn Image::compute_image_metrics(self : Image, compared_image : Image, use_luma : Bool) -> Dictionary {
  ignore(self)
  ignore(compared_image)
  ignore(use_luma)
  panic()
}

/// Converts this image's format to the given .
pub fn Image::convert(self : Image, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}

/// Copies image to this image.
pub fn Image::copy_from(self : Image, src : Image) -> Unit {
  ignore(self)
  ignore(src)
  panic()
}

/// Creates an empty image of the given size and format. If is true, generates mipmaps for this
/// image (see ).
pub fn Image::create(width : Int, height : Int, use_mipmaps : Bool, format : Int) -> Image {
  ignore(width)
  ignore(height)
  ignore(use_mipmaps)
  ignore(format)
  panic()
}

/// Creates an empty image of the given size and format. If is true, generates mipmaps for this
/// image (see ).
pub fn Image::create_empty(width : Int, height : Int, use_mipmaps : Bool, format : Int) -> Image {
  ignore(width)
  ignore(height)
  ignore(use_mipmaps)
  ignore(format)
  panic()
}

/// Creates a new image of the given size and format. Fills the image with the given raw data.
/// If is true, loads the mipmaps for this image from . See .
pub fn Image::create_from_data(width : Int, height : Int, use_mipmaps : Bool, format : Int, data : PackedByteArray) -> Image {
  ignore(width)
  ignore(height)
  ignore(use_mipmaps)
  ignore(format)
  ignore(data)
  panic()
}

/// Crops the image to the given and . If the specified size is larger than the current size,
/// the extra area is filled with black pixels.
pub fn Image::crop(self : Image, width : Int, height : Int) -> Unit {
  ignore(self)
  ignore(width)
  ignore(height)
  panic()
}

/// Decompresses the image if it is VRAM-compressed in a supported format. This increases memory
/// utilization, but allows modifying the image. Returns if the format is supported, otherwise .
/// All VRAM-compressed formats supported by Godot can be decompressed with this method, except
/// , , and .
pub fn Image::decompress(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns if the image has data for alpha values. Returns if all the alpha values are stored
/// in a single bit. Returns if no data for alpha values is found.
pub fn Image::detect_alpha(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns the color channels used by this image. If the image is compressed, the original must
/// be specified.
pub fn Image::detect_used_channels(self : Image, source : Int) -> Int {
  ignore(self)
  ignore(source)
  panic()
}

/// Fills the image with .
pub fn Image::fill(self : Image, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Fills with .
pub fn Image::fill_rect(self : Image, rect : Rect2i, color : Color) -> Unit {
  ignore(self)
  ignore(rect)
  ignore(color)
  panic()
}

/// Blends low-alpha pixels with nearby pixels.
pub fn Image::fix_alpha_edges(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Flips the image horizontally.
pub fn Image::flip_x(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Flips the image vertically.
pub fn Image::flip_y(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Generates mipmaps for the image. Mipmaps are precalculated lower-resolution copies of the
/// image that are automatically used if the image needs to be scaled down when rendered. They
/// help improve image quality and performance when rendering. This method returns an error if
/// the image is compressed, in a custom format, or if the image's width/height is 0. Enabling
/// when generating mipmaps for normal map textures will make sure all resulting vector values
/// are normalized. It is possible to check if the image has mipmaps by calling or . Calling on
/// an image that already has mipmaps will replace existing mipmaps in the image.
pub fn Image::generate_mipmaps(self : Image, renormalize : Bool) -> Int {
  ignore(self)
  ignore(renormalize)
  panic()
}

/// Returns a copy of the image's raw data.
pub fn Image::get_data(self : Image) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns size (in bytes) of the image's raw data.
pub fn Image::get_data_size(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns this image's format.
pub fn Image::get_format(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns the image's height.
pub fn Image::get_height(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of mipmap levels or 0 if the image has no mipmaps. The largest main level
/// image is not counted as a mipmap level by this method, so if you want to include it you can
/// add 1 to this count.
pub fn Image::get_mipmap_count(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns the offset where the image's mipmap with index is stored in the dictionary.
pub fn Image::get_mipmap_offset(self : Image, mipmap : Int) -> Int {
  ignore(self)
  ignore(mipmap)
  panic()
}

/// Returns the color of the pixel at (x, y). This is the same as , but with two integer
/// arguments instead of a argument.
pub fn Image::get_pixel(self : Image, x : Int, y : Int) -> Color {
  ignore(self)
  ignore(x)
  ignore(y)
  panic()
}

/// Returns the color of the pixel at . This is the same as , but with a argument instead of two
/// integer arguments.
pub fn Image::get_pixelv(self : Image, point : Vector2i) -> Color {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns a new that is a copy of this 's area specified with .
pub fn Image::get_region(self : Image, region : Rect2i) -> Image {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the image's size (width and height).
pub fn Image::get_size(self : Image) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns a enclosing the visible portion of the image, considering each pixel with a non-zero
/// alpha channel as visible.
pub fn Image::get_used_rect(self : Image) -> Rect2i {
  ignore(self)
  panic()
}

/// Returns the image's width.
pub fn Image::get_width(self : Image) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the image has generated mipmaps.
pub fn Image::has_mipmaps(self : Image) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the image is compressed.
pub fn Image::is_compressed(self : Image) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the image has no data.
pub fn Image::is_empty(self : Image) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if all the image's pixels have an alpha value of 0. Returns false if any pixel
/// has an alpha value higher than 0.
pub fn Image::is_invisible(self : Image) -> Bool {
  ignore(self)
  panic()
}

/// Converts the entire image from linear encoding to nonlinear sRGB encoding by using a lookup
/// table. Only works on images with or formats.
pub fn Image::linear_to_srgb(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Loads an image from file . See Supported image formats for a list of supported image formats
/// and limitations. Warning: This method should only be used in the editor or in cases when you
/// need to load external images at run-time, such as images located at the user:// directory,
/// and may not work in exported projects. See also description for usage examples.
pub fn Image::load(self : Image, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Loads an image from the binary contents of a BMP file. Note: Godot's BMP module doesn't
/// support 16-bit per pixel images. Only 1-bit, 4-bit, 8-bit, 24-bit, and 32-bit per pixel
/// images are supported. Note: This method is only available in engine builds with the BMP
/// module enabled. By default, the BMP module is enabled, but it can be disabled at build-time
/// using the module_bmp_enabled=no SCons option.
pub fn Image::load_bmp_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the binary contents of a DDS file. Note: This method is only available
/// in engine builds with the DDS module enabled. By default, the DDS module is enabled, but it
/// can be disabled at build-time using the module_dds_enabled=no SCons option.
pub fn Image::load_dds_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the binary contents of an OpenEXR file.
pub fn Image::load_exr_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Creates a new and loads data from the specified file.
pub fn Image::load_from_file(path : String) -> Image {
  ignore(path)
  panic()
}

/// Loads an image from the binary contents of a JPEG file.
pub fn Image::load_jpg_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the binary contents of a KTX file. Unlike most image formats, KTX can
/// store VRAM-compressed data and embed mipmaps. Note: Godot's libktx implementation only
/// supports 2D images. Cubemaps, texture arrays, and de-padding are not supported. Note: This
/// method is only available in engine builds with the KTX module enabled. By default, the KTX
/// module is enabled, but it can be disabled at build-time using the module_ktx_enabled=no
/// SCons option.
pub fn Image::load_ktx_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the binary contents of a PNG file.
pub fn Image::load_png_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the UTF-8 binary contents of an uncompressed SVG file (.svg). Note:
/// Beware when using compressed SVG files (like .svgz), they need to be decompressed before
/// loading. Note: This method is only available in engine builds with the SVG module enabled.
/// By default, the SVG module is enabled, but it can be disabled at build-time using the
/// module_svg_enabled=no SCons option.
pub fn Image::load_svg_from_buffer(self : Image, buffer : PackedByteArray, scale : Double) -> Int {
  ignore(self)
  ignore(buffer)
  ignore(scale)
  panic()
}

/// Loads an image from the string contents of an SVG file (.svg). Note: This method is only
/// available in engine builds with the SVG module enabled. By default, the SVG module is
/// enabled, but it can be disabled at build-time using the module_svg_enabled=no SCons option.
pub fn Image::load_svg_from_string(self : Image, svg_str : String, scale : Double) -> Int {
  ignore(self)
  ignore(svg_str)
  ignore(scale)
  panic()
}

/// Loads an image from the binary contents of a TGA file. Note: This method is only available
/// in engine builds with the TGA module enabled. By default, the TGA module is enabled, but it
/// can be disabled at build-time using the module_tga_enabled=no SCons option.
pub fn Image::load_tga_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Loads an image from the binary contents of a WebP file.
pub fn Image::load_webp_from_buffer(self : Image, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Converts the image's data to represent coordinates on a 3D plane. This is used when the
/// image represents a normal map. A normal map can add lots of detail to a 3D surface without
/// increasing the polygon count.
pub fn Image::normal_map_to_xy(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Multiplies color values with alpha values. Resulting color values for a pixel are (color *
/// alpha)/256. See also .
pub fn Image::premultiply_alpha(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Resizes the image to the given and . New pixels are calculated using the mode defined via
/// constants. Note: If the image's format is , , or , it will be temporarily converted to
/// either or . This can affect the quality of the resized image.
pub fn Image::resize(self : Image, width : Int, height : Int, interpolation : Int) -> Unit {
  ignore(self)
  ignore(width)
  ignore(height)
  ignore(interpolation)
  panic()
}

/// Resizes the image to the nearest power of 2 for the width and height. If is true, sets width
/// and height to be the same. New pixels are calculated using the mode defined via constants.
pub fn Image::resize_to_po2(self : Image, square : Bool, interpolation : Int) -> Unit {
  ignore(self)
  ignore(square)
  ignore(interpolation)
  panic()
}

/// Converts a standard linear RGBE (Red Green Blue Exponent) image to an image that uses
/// nonlinear sRGB encoding.
pub fn Image::rgbe_to_srgb(self : Image) -> Image {
  ignore(self)
  panic()
}

/// Rotates the image in the specified by 90 degrees. The width and height of the image must be
/// greater than 1. If the width and height are not equal, the image will be resized.
pub fn Image::rotate_90(self : Image, direction : Int) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// Rotates the image by 180 degrees. The width and height of the image must be greater than 1.
pub fn Image::rotate_180(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Saves the image as a DDS (DirectDraw Surface) file to . DDS is a container format that can
/// store textures in various compression formats, such as DXT1, DXT5, or BC7. This function
/// will return if Godot was compiled without the DDS module. Note: The DDS module may be
/// disabled in certain builds, which means will return when it is called from an exported
/// project.
pub fn Image::save_dds(self : Image, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Saves the image as a DDS (DirectDraw Surface) file to a byte array. DDS is a container
/// format that can store textures in various compression formats, such as DXT1, DXT5, or BC7.
/// This function will return an empty byte array if Godot was compiled without the DDS module.
/// Note: The DDS module may be disabled in certain builds, which means will return an empty
/// byte array when it is called from an exported project.
pub fn Image::save_dds_to_buffer(self : Image) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Saves the image as an EXR file to . If is true and the image has only one channel, it will
/// be saved explicitly as monochrome rather than one red channel. Set to true when saving a
/// color image, such as a screenshot. Negative values will be included when is false, which may
/// be useful for saving raw floating point data such as a lightmap that includes negative light
/// information. Color component values in the resulting EXR file will not exceed if is not
/// negative. This function will return if Godot was compiled without the TinyEXR module. When
/// saving screenshots of a project that uses HDR output, use for .
pub fn Image::save_exr(self : Image, path : String, grayscale : Bool, color_image : Bool, max_linear_value : Double) -> Int {
  ignore(self)
  ignore(path)
  ignore(grayscale)
  ignore(color_image)
  ignore(max_linear_value)
  panic()
}

/// Saves the image as an EXR file to a byte array. If is true and the image has only one
/// channel, it will be saved explicitly as monochrome rather than one red channel. Set to true
/// when saving a color image, such as a screenshot. Negative values will be included when is
/// false, which may be useful for saving raw floating point data such as a lightmap that
/// includes negative light information. Color component values in the resulting EXR file will
/// not exceed if is not negative. This function will return an empty byte array if Godot was
/// compiled without the TinyEXR module. When saving screenshots of a project that uses HDR
/// output, use for .
pub fn Image::save_exr_to_buffer(self : Image, grayscale : Bool, color_image : Bool, max_linear_value : Double) -> PackedByteArray {
  ignore(self)
  ignore(grayscale)
  ignore(color_image)
  ignore(max_linear_value)
  panic()
}

/// Saves the image as a JPEG file to with the specified between 0.01 and 1.0 (inclusive).
/// Higher values result in better-looking output at the cost of larger file sizes. Recommended
/// values are between 0.75 and 0.90. Even at quality 1.00, JPEG compression remains lossy.
/// Note: JPEG does not save an alpha channel. If the contains an alpha channel, the image will
/// still be saved, but the resulting JPEG file won't contain the alpha channel.
pub fn Image::save_jpg(self : Image, path : String, quality : Double) -> Int {
  ignore(self)
  ignore(path)
  ignore(quality)
  panic()
}

/// Saves the image as a JPEG file to a byte array with the specified between 0.01 and 1.0
/// (inclusive). Higher values result in better-looking output at the cost of larger byte array
/// sizes (and therefore memory usage). Recommended values are between 0.75 and 0.90. Even at
/// quality 1.00, JPEG compression remains lossy. Note: JPEG does not save an alpha channel. If
/// the contains an alpha channel, the image will still be saved, but the resulting byte array
/// won't contain the alpha channel.
pub fn Image::save_jpg_to_buffer(self : Image, quality : Double) -> PackedByteArray {
  ignore(self)
  ignore(quality)
  panic()
}

/// Saves the image as a PNG file to the file at .
pub fn Image::save_png(self : Image, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Saves the image as a PNG file to a byte array.
pub fn Image::save_png_to_buffer(self : Image) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Saves the image as a WebP (Web Picture) file to the file at . By default it will save
/// lossless. If is true, the image will be saved lossy, using the setting between 0.0 and 1.0
/// (inclusive). Lossless WebP offers more efficient compression than PNG. Note: The WebP format
/// is limited to a size of 16383×16383 pixels, while PNG can save larger images.
pub fn Image::save_webp(self : Image, path : String, lossy : Bool, quality : Double) -> Int {
  ignore(self)
  ignore(path)
  ignore(lossy)
  ignore(quality)
  panic()
}

/// Saves the image as a WebP (Web Picture) file to a byte array. By default it will save
/// lossless. If is true, the image will be saved lossy, using the setting between 0.0 and 1.0
/// (inclusive). Lossless WebP offers more efficient compression than PNG. Note: The WebP format
/// is limited to a size of 16383×16383 pixels, while PNG can save larger images.
pub fn Image::save_webp_to_buffer(self : Image, lossy : Bool, quality : Double) -> PackedByteArray {
  ignore(self)
  ignore(lossy)
  ignore(quality)
  panic()
}

/// Overwrites data of an existing . Non-static equivalent of .
pub fn Image::set_data(self : Image, width : Int, height : Int, use_mipmaps : Bool, format : Int, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(width)
  ignore(height)
  ignore(use_mipmaps)
  ignore(format)
  ignore(data)
  panic()
}

/// Sets the of the pixel at (x, y) to . var img_width = 10 var img_height = 5 var img =
/// Image.create(img_width, img_height, false, Image.FORMAT_RGBA8) img.set_pixel(1, 2,
/// Color.RED) # Sets the color at (1, 2) to red. int imgWidth = 10; int imgHeight = 5; var img
/// = Image.Create(imgWidth, imgHeight, false, Image.Format.Rgba8); img.SetPixel(1, 2,
/// Colors.Red); // Sets the color at (1, 2) to red. This is the same as , but with a two
/// integer arguments instead of a argument. Note: Depending on the image's format, the color
/// set here may be clamped or lose precision. Do not assume the color returned by to be
/// identical to the one set here; any comparisons will likely need to use an approximation like
/// . Note: On grayscale image formats, only the red channel of is used (and alpha if relevant).
/// The green and blue channels are ignored.
pub fn Image::set_pixel(self : Image, x : Int, y : Int, color : Color) -> Unit {
  ignore(self)
  ignore(x)
  ignore(y)
  ignore(color)
  panic()
}

/// Sets the of the pixel at to . var img_width = 10 var img_height = 5 var img =
/// Image.create(img_width, img_height, false, Image.FORMAT_RGBA8) img.set_pixelv(Vector2i(1,
/// 2), Color.RED) # Sets the color at (1, 2) to red. int imgWidth = 10; int imgHeight = 5; var
/// img = Image.Create(imgWidth, imgHeight, false, Image.Format.Rgba8); img.SetPixelv(new
/// Vector2I(1, 2), Colors.Red); // Sets the color at (1, 2) to red. This is the same as , but
/// with a argument instead of two integer arguments. Note: Depending on the image's format, the
/// color set here may be clamped or lose precision. Do not assume the color returned by to be
/// identical to the one set here; any comparisons will likely need to use an approximation like
/// . Note: On grayscale image formats, only the red channel of is used (and alpha if relevant).
/// The green and blue channels are ignored.
pub fn Image::set_pixelv(self : Image, point : Vector2i, color : Color) -> Unit {
  ignore(self)
  ignore(point)
  ignore(color)
  panic()
}

/// Shrinks the image by a factor of 2 on each axis (this divides the pixel count by 4).
pub fn Image::shrink_x2(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Converts the raw data from nonlinear sRGB encoding to linear encoding using a lookup table.
/// Only works on images with or formats. Note: The 8-bit formats required by this method are
/// not suitable for storing linearly encoded values; a significant amount of color information
/// will be lost in darker values. To maintain image quality, this method should not be used.
pub fn Image::srgb_to_linear(self : Image) -> Unit {
  ignore(self)
  panic()
}

/// Holds all the image's color data in a given format. See constants.
pub fn Image::_get_data(self : Image) -> Dictionary {
  ignore(self)
  panic()
}

pub fn Image::_set_data(self : Image, data : Dictionary) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}
