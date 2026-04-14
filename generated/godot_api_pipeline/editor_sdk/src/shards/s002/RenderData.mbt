/// Abstract render data object, holds frame data related to rendering a single frame of a
/// viewport.
/// Inherits Object.
pub struct RenderData {
}

/// Returns the of the camera attributes object in the being used to render this viewport.
pub fn RenderData::get_camera_attributes(self : RenderData) -> RID {
  ignore(self)
  panic()
}

/// Returns the of the environment object in the being used to render this viewport.
pub fn RenderData::get_environment(self : RenderData) -> RID {
  ignore(self)
  panic()
}

/// Returns the object managing the scene buffers for rendering this viewport.
pub fn RenderData::get_render_scene_buffers(self : RenderData) -> RenderSceneBuffers {
  ignore(self)
  panic()
}

/// Returns the object managing this frames scene data.
pub fn RenderData::get_render_scene_data(self : RenderData) -> RenderSceneData {
  ignore(self)
  panic()
}
