/// This class allows for a RenderSceneData implementation to be made in GDExtension.
/// Inherits RenderSceneData.
pub struct RenderSceneDataExtension {
}

/// Implement this in GDExtension to return the camera .
pub fn RenderSceneDataExtension::_get_cam_projection(self : RenderSceneDataExtension) -> Projection {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the camera .
pub fn RenderSceneDataExtension::_get_cam_transform(self : RenderSceneDataExtension) -> Transform3D {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the of the uniform buffer containing the scene data
/// as a UBO.
pub fn RenderSceneDataExtension::_get_uniform_buffer(self : RenderSceneDataExtension) -> RID {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the view count.
pub fn RenderSceneDataExtension::_get_view_count(self : RenderSceneDataExtension) -> Int {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the eye offset for the given .
pub fn RenderSceneDataExtension::_get_view_eye_offset(self : RenderSceneDataExtension, view : Int) -> Vector3 {
  ignore(self)
  ignore(view)
  panic()
}

/// Implement this in GDExtension to return the view for the given .
pub fn RenderSceneDataExtension::_get_view_projection(self : RenderSceneDataExtension, view : Int) -> Projection {
  ignore(self)
  ignore(view)
  panic()
}
