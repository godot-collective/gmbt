/// Provides the content of a as a dynamic texture.
/// Inherits Texture2D.
pub struct ViewportTexture {
}

/// The path to the node to display. This is relative to the local scene root (see ), not to the
/// nodes that use this texture. Note: In the editor, this path is automatically updated when
/// the target viewport or one of its ancestors is renamed or moved. At runtime, this path may
/// not automatically update if the scene root cannot be found.
pub fn ViewportTexture::get_viewport_path_in_scene(self : ViewportTexture) -> NodePath {
  ignore(self)
  panic()
}

pub fn ViewportTexture::set_viewport_path_in_scene(self : ViewportTexture, viewport_path : NodePath) -> Unit {
  ignore(self)
  ignore(viewport_path)
  panic()
}
