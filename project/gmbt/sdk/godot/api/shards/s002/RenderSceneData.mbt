/// Abstract render data object, holds scene data related to rendering a single frame of a
/// viewport.
/// Inherits Object.
pub struct RenderSceneData {
}

/// Returns the camera projection used to render this frame. Note: If more than one view is
/// rendered, this will return a combined projection.
pub fn RenderSceneData::get_cam_projection(self : RenderSceneData) -> Projection {
  ignore(self)
  panic()
}

/// Returns the camera transform used to render this frame. Note: If more than one view is
/// rendered, this will return a centered transform.
pub fn RenderSceneData::get_cam_transform(self : RenderSceneData) -> Transform3D {
  ignore(self)
  panic()
}

/// Return the of the uniform buffer containing the scene data as a UBO.
pub fn RenderSceneData::get_uniform_buffer(self : RenderSceneData) -> RID {
  ignore(self)
  panic()
}

/// Returns the number of views being rendered.
pub fn RenderSceneData::get_view_count(self : RenderSceneData) -> Int {
  ignore(self)
  panic()
}

/// Returns the eye offset per view used to render this frame. This is the offset between our
/// camera transform and the eye transform.
pub fn RenderSceneData::get_view_eye_offset(self : RenderSceneData, view : Int) -> Vector3 {
  ignore(self)
  ignore(view)
  panic()
}

/// Returns the view projection per view used to render this frame. Note: If a single view is
/// rendered, this returns the camera projection. If more than one view is rendered, this will
/// return a projection for the given view including the eye offset.
pub fn RenderSceneData::get_view_projection(self : RenderSceneData, view : Int) -> Projection {
  ignore(self)
  ignore(view)
  panic()
}
