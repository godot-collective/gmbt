/// Base script that can be used to add extension functions to the editor.
/// Inherits RefCounted.
pub struct EditorScript {
}

/// This method is executed by the Editor when File > Run is used.
pub fn EditorScript::_run(self : EditorScript) -> Unit {
  ignore(self)
  panic()
}

/// Makes root of the currently opened scene. Only works if the scene is empty. If the is a
/// scene instance, an inheriting scene will be created.
pub fn EditorScript::add_root_node(self : EditorScript, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns the singleton instance.
pub fn EditorScript::get_editor_interface(self : EditorScript) -> EditorInterface {
  ignore(self)
  panic()
}

/// Returns the edited (current) scene's root . Equivalent of .
pub fn EditorScript::get_scene(self : EditorScript) -> Node {
  ignore(self)
  panic()
}
