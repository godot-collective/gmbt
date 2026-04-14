/// Post-processes scenes after import.
/// Inherits RefCounted.
pub struct EditorScenePostImport {
}

/// Called after the scene was imported. This method must return the modified version of the
/// scene.
pub fn EditorScenePostImport::_post_import(self : EditorScenePostImport, scene : Node) -> Object {
  ignore(self)
  ignore(scene)
  panic()
}

/// Returns the source file path which got imported (e.g. res://scene.dae).
pub fn EditorScenePostImport::get_source_file(self : EditorScenePostImport) -> String {
  ignore(self)
  panic()
}
