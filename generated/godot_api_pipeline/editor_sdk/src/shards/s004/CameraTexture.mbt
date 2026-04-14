/// Texture provided by a .
/// Inherits Texture2D.
pub struct CameraTexture {
}

/// The ID of the for which we want to display the image.
pub fn CameraTexture::get_camera_feed_id(self : CameraTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CameraTexture::set_camera_feed_id(self : CameraTexture, camera_feed_id : Int) -> Unit {
  ignore(self)
  ignore(camera_feed_id)
  panic()
}

/// Convenience property that gives access to the active property of the .
pub fn CameraTexture::get_camera_active(self : CameraTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraTexture::set_camera_active(self : CameraTexture, camera_is_active : Bool) -> Unit {
  ignore(self)
  ignore(camera_is_active)
  panic()
}

pub fn CameraTexture::is_local_to_scene(self : CameraTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraTexture::set_local_to_scene(self : CameraTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// Which image within the we want access to, important if the camera image is split in a Y and
/// CbCr component.
pub fn CameraTexture::get_which_feed(self : CameraTexture) -> Int {
  ignore(self)
  panic()
}

pub fn CameraTexture::set_which_feed(self : CameraTexture, which_feed : Int) -> Unit {
  ignore(self)
  ignore(which_feed)
  panic()
}
