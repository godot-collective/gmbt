/// A modified version of used by the editor.
/// Inherits FileDialog.
pub struct EditorFileDialog {
}

/// This method is kept for compatibility and does nothing. As an alternative, you can display
/// another dialog after showing the file dialog.
pub fn EditorFileDialog::add_side_menu(self : EditorFileDialog, menu : Control, title : String) -> Unit {
  ignore(self)
  ignore(menu)
  ignore(title)
  panic()
}

/// If true, the will not warn the user before overwriting files.
pub fn EditorFileDialog::is_overwrite_warning_disabled(self : EditorFileDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorFileDialog::set_disable_overwrite_warning(self : EditorFileDialog, disable_overwrite_warning : Bool) -> Unit {
  ignore(self)
  ignore(disable_overwrite_warning)
  panic()
}
