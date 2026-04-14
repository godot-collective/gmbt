/// This class allows for a RenderData implementation to be made in GDExtension.
/// Inherits RenderData.
pub struct RenderDataExtension {
}

/// Implement this in GDExtension to return the for the implementation's camera attributes
/// object.
pub fn RenderDataExtension::_get_camera_attributes(self : RenderDataExtension) -> RID {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the of the implementation's environment object.
pub fn RenderDataExtension::_get_environment(self : RenderDataExtension) -> RID {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the implementation's object.
pub fn RenderDataExtension::_get_render_scene_buffers(self : RenderDataExtension) -> RenderSceneBuffers {
  ignore(self)
  panic()
}

/// Implement this in GDExtension to return the implementation's object.
pub fn RenderDataExtension::_get_render_scene_data(self : RenderDataExtension) -> RenderSceneData {
  ignore(self)
  panic()
}
