/// Godot editor's script editor.
/// Inherits PanelContainer.
pub struct ScriptEditor {
}

/// Removes the documentation for the given . Note: This should be called whenever the script is
/// changed to keep the open documentation state up to date.
pub fn ScriptEditor::clear_docs_from_script(self : ScriptEditor, script : Script) -> Unit {
  ignore(self)
  ignore(script)
  panic()
}

/// Closes the file at the given , discarding any unsaved changes. Returns on success or if the
/// file is not found.
pub fn ScriptEditor::close_file(self : ScriptEditor, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns array of breakpoints.
pub fn ScriptEditor::get_breakpoints(self : ScriptEditor) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the object that the user is currently editing.
pub fn ScriptEditor::get_current_editor(self : ScriptEditor) -> ScriptEditorBase {
  ignore(self)
  panic()
}

/// Returns a that is currently active in editor.
pub fn ScriptEditor::get_current_script(self : ScriptEditor) -> Script {
  ignore(self)
  panic()
}

/// Returns an array with all objects which are currently open in editor.
pub fn ScriptEditor::get_open_script_editors(self : ScriptEditor) -> Array[ScriptEditorBase] {
  ignore(self)
  panic()
}

/// Returns an array with all objects which are currently open in editor.
pub fn ScriptEditor::get_open_scripts(self : ScriptEditor) -> Array[Script] {
  ignore(self)
  panic()
}

/// Returns an array of file paths of scripts with unsaved changes open in the editor.
pub fn ScriptEditor::get_unsaved_files(self : ScriptEditor) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Opens help for the given topic. The is an encoded string that controls which class, method,
/// constant, signal, annotation, property, or theme item should be focused. The supported
/// formats include class_name:class, class_method:class:method, class_constant:class:constant,
/// class_signal:class:signal, class_annotation:class:@annotation,
/// class_property:class:property, and class_theme_item:class:item, where class is the class
/// name, method is the method name, constant is the constant name, signal is the signal name,
/// annotation is the annotation name, property is the property name, and item is the theme
/// item. # Shows help for the Node class. class_name:Node # Shows help for the global min
/// function. # Global objects are accessible in the `@GlobalScope` namespace, shown here.
/// class_method:@GlobalScope:min # Shows help for get_viewport in the Node class.
/// class_method:Node:get_viewport # Shows help for the Input constant MOUSE_BUTTON_MIDDLE.
/// class_constant:Input:MOUSE_BUTTON_MIDDLE # Shows help for the BaseButton signal pressed.
/// class_signal:BaseButton:pressed # Shows help for the CanvasItem property visible.
/// class_property:CanvasItem:visible # Shows help for the GDScript annotation export. #
/// Annotations should be prefixed with the `@` symbol in the descriptor, as shown here.
/// class_annotation:@GDScript:@export # Shows help for the GraphNode theme item named
/// panel_selected. class_theme_item:GraphNode:panel_selected
pub fn ScriptEditor::goto_help(self : ScriptEditor, topic : String) -> Unit {
  ignore(self)
  ignore(topic)
  panic()
}

/// Goes to the specified line in the current script.
pub fn ScriptEditor::goto_line(self : ScriptEditor, line_number : Int) -> Unit {
  ignore(self)
  ignore(line_number)
  panic()
}

/// Opens the script create dialog. The script will extend . The file extension can be omitted
/// from . It will be added based on the selected scripting language.
pub fn ScriptEditor::open_script_create_dialog(self : ScriptEditor, base_name : String, base_path : String) -> Unit {
  ignore(self)
  ignore(base_name)
  ignore(base_path)
  panic()
}

/// Registers the to the editor, the will be available on all open scripts. Note: Does not apply
/// to scripts that are already opened.
pub fn ScriptEditor::register_syntax_highlighter(self : ScriptEditor, syntax_highlighter : EditorSyntaxHighlighter) -> Unit {
  ignore(self)
  ignore(syntax_highlighter)
  panic()
}

/// Reloads all currently opened files. This should be used when opened files are changed
/// outside of the script editor. The user may be prompted to resolve file conflicts, see .
pub fn ScriptEditor::reload_open_files(self : ScriptEditor) -> Unit {
  ignore(self)
  panic()
}

/// Saves all open scripts.
pub fn ScriptEditor::save_all_scripts(self : ScriptEditor) -> Unit {
  ignore(self)
  panic()
}

/// Unregisters the from the editor. Note: The will still be applied to scripts that are already
/// opened.
pub fn ScriptEditor::unregister_syntax_highlighter(self : ScriptEditor, syntax_highlighter : EditorSyntaxHighlighter) -> Unit {
  ignore(self)
  ignore(syntax_highlighter)
  panic()
}

/// Updates the documentation for the given . Note: This should be called whenever the script is
/// changed to keep the open documentation state up to date.
pub fn ScriptEditor::update_docs_from_script(self : ScriptEditor, script : Script) -> Unit {
  ignore(self)
  ignore(script)
  panic()
}
