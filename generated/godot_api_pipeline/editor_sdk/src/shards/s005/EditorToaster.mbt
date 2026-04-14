/// Manages toast notifications within the editor.
/// Inherits HBoxContainer.
pub struct EditorToaster {
}

/// Pushes a toast notification to the editor for display.
pub fn EditorToaster::push_toast(self : EditorToaster, message : String, severity : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(message)
  ignore(severity)
  ignore(tooltip)
  panic()
}
