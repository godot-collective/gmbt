/// Base editor for editing scripts in the .
/// Inherits VBoxContainer.
pub struct ScriptEditorBase {
}

/// Adds an to the open script.
pub fn ScriptEditorBase::add_syntax_highlighter(self : ScriptEditorBase, highlighter : EditorSyntaxHighlighter) -> Unit {
  ignore(self)
  ignore(highlighter)
  panic()
}

/// Returns the underlying used for editing scripts. For text scripts, this is a .
pub fn ScriptEditorBase::get_base_editor(self : ScriptEditorBase) -> Control {
  ignore(self)
  panic()
}
