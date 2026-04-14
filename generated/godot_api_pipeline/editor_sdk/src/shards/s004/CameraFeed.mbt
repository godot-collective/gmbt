/// A camera feed gives you access to a single physical camera attached to your device.
/// Inherits RefCounted.
pub struct CameraFeed {
}

/// Called when the camera feed is activated.
pub fn CameraFeed::_activate_feed(self : CameraFeed) -> Bool {
  ignore(self)
  panic()
}

/// Called when the camera feed is deactivated.
pub fn CameraFeed::_deactivate_feed(self : CameraFeed) -> Unit {
  ignore(self)
  panic()
}

/// Override this method to define supported formats of the camera feed.
pub fn CameraFeed::_get_formats(self : CameraFeed) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Override this method to set the format of the camera feed.
pub fn CameraFeed::_set_format(self : CameraFeed, index : Int, parameters : Dictionary) -> Bool {
  ignore(self)
  ignore(index)
  ignore(parameters)
  panic()
}

/// Returns feed image data type.
pub fn CameraFeed::get_datatype(self : CameraFeed) -> Int {
  ignore(self)
  panic()
}

/// Returns the unique ID for this feed.
pub fn CameraFeed::get_id(self : CameraFeed) -> Int {
  ignore(self)
  panic()
}

/// Returns the camera's name.
pub fn CameraFeed::get_name(self : CameraFeed) -> String {
  ignore(self)
  panic()
}

/// Returns the position of camera on the device.
pub fn CameraFeed::get_position(self : CameraFeed) -> Int {
  ignore(self)
  panic()
}

/// Returns the texture backend ID (usable by some external libraries that need a handle to a
/// texture to write data).
pub fn CameraFeed::get_texture_tex_id(self : CameraFeed, feed_image_type : Int) -> Int {
  ignore(self)
  ignore(feed_image_type)
  panic()
}

/// Sets the feed as external feed provided by another library.
pub fn CameraFeed::set_external(self : CameraFeed, width : Int, height : Int) -> Unit {
  ignore(self)
  ignore(width)
  ignore(height)
  panic()
}

/// Sets the feed format parameters for the given in the array. Returns true on success. By
/// default, the YUYV encoded stream is transformed to . The YUYV encoded stream output format
/// can be changed by setting 's output entry to one of the following: - "separate" will result
/// in ; - "grayscale" will result in desaturated ; - "copy" will result in .
pub fn CameraFeed::set_format(self : CameraFeed, index : Int, parameters : Dictionary) -> Bool {
  ignore(self)
  ignore(index)
  ignore(parameters)
  panic()
}

/// Sets the camera's name.
pub fn CameraFeed::set_name(self : CameraFeed, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Sets the position of this camera.
pub fn CameraFeed::set_position(self : CameraFeed, position : Int) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets RGB image for this feed.
pub fn CameraFeed::set_rgb_image(self : CameraFeed, rgb_image : Image) -> Unit {
  ignore(self)
  ignore(rgb_image)
  panic()
}

/// Sets YCbCr image for this feed.
pub fn CameraFeed::set_ycbcr_image(self : CameraFeed, ycbcr_image : Image) -> Unit {
  ignore(self)
  ignore(ycbcr_image)
  panic()
}

/// Sets Y and CbCr images for this feed.
pub fn CameraFeed::set_ycbcr_images(self : CameraFeed, y_image : Image, cbcr_image : Image) -> Unit {
  ignore(self)
  ignore(y_image)
  ignore(cbcr_image)
  panic()
}

/// If true, the feed is active.
pub fn CameraFeed::is_active(self : CameraFeed) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraFeed::set_active(self : CameraFeed, feed_is_active : Bool) -> Unit {
  ignore(self)
  ignore(feed_is_active)
  panic()
}

/// The transform applied to the camera's image.
pub fn CameraFeed::get_transform(self : CameraFeed) -> Transform2D {
  ignore(self)
  panic()
}

pub fn CameraFeed::set_transform(self : CameraFeed, feed_transform : Transform2D) -> Unit {
  ignore(self)
  ignore(feed_transform)
  panic()
}

/// Formats supported by the feed. Each entry is a describing format parameters.
pub fn CameraFeed::get_formats(self : CameraFeed) -> Array[Variant] {
  ignore(self)
  panic()
}
