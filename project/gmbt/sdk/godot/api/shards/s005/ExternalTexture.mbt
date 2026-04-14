/// Texture which displays the content of an external buffer.
/// Inherits Texture2D.
pub struct ExternalTexture {
}

/// Returns the external texture ID. Depending on your use case, you may need to pass this to
/// platform APIs, for example, when creating an android.graphics.SurfaceTexture on Android.
pub fn ExternalTexture::get_external_texture_id(self : ExternalTexture) -> Int {
  ignore(self)
  panic()
}

/// Sets the external buffer ID. Depending on your use case, you may need to call this with data
/// received from a platform API, for example, SurfaceTexture.getHardwareBuffer() on Android.
pub fn ExternalTexture::set_external_buffer_id(self : ExternalTexture, external_buffer_id : Int) -> Unit {
  ignore(self)
  ignore(external_buffer_id)
  panic()
}

pub fn ExternalTexture::is_local_to_scene(self : ExternalTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn ExternalTexture::set_local_to_scene(self : ExternalTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// External texture size.
pub fn ExternalTexture::get_size(self : ExternalTexture) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ExternalTexture::set_size(self : ExternalTexture, size : Vector2) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
