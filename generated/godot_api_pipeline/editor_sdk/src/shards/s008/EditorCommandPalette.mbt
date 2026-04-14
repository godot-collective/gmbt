/// Godot editor's command palette.
/// Inherits ConfirmationDialog.
pub struct EditorCommandPalette {
}

/// Adds a custom command to EditorCommandPalette. - : (Name of the Command. This is displayed
/// to the user.) - : (Name of the key for a particular Command. This is used to uniquely
/// identify the Command.) - : (Callable of the Command. This will be executed when the Command
/// is selected.) - : (Shortcut text of the Command if available.)
pub fn EditorCommandPalette::add_command(self : EditorCommandPalette, command_name : String, key_name : String, binded_callable : Callable, shortcut_text : String) -> Unit {
  ignore(self)
  ignore(command_name)
  ignore(key_name)
  ignore(binded_callable)
  ignore(shortcut_text)
  panic()
}

/// Removes the custom command from EditorCommandPalette. - : (Name of the key for a particular
/// Command.)
pub fn EditorCommandPalette::remove_command(self : EditorCommandPalette, key_name : String) -> Unit {
  ignore(self)
  ignore(key_name)
  panic()
}
