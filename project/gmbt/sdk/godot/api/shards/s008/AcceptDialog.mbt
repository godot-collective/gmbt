/// A base dialog used for user notification.
/// Inherits Window.
pub struct AcceptDialog {
}

/// Adds a button with label and a custom to the dialog and returns the created button. If is
/// not empty, pressing the button will emit the signal with the specified action string. If
/// true, will place the button to the right of any sibling buttons. You can use method to
/// remove a button created with this method from the dialog.
pub fn AcceptDialog::add_button(self : AcceptDialog, text : String, right : Bool, action : String) -> Button {
  ignore(self)
  ignore(text)
  ignore(right)
  ignore(action)
  panic()
}

/// Adds a button with label and a cancel action to the dialog and returns the created button.
/// You can use method to remove a button created with this method from the dialog.
pub fn AcceptDialog::add_cancel_button(self : AcceptDialog, name : String) -> Button {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the label used for built-in text. Warning: This is a required internal node,
/// removing and freeing it may cause a crash. If you wish to hide it or any of its children,
/// use their property.
pub fn AcceptDialog::get_label(self : AcceptDialog) -> Label {
  ignore(self)
  panic()
}

/// Returns the OK instance. Warning: This is a required internal node, removing and freeing it
/// may cause a crash. If you wish to hide it or any of its children, use their property.
pub fn AcceptDialog::get_ok_button(self : AcceptDialog) -> Button {
  ignore(self)
  panic()
}

/// Registers a in the dialog. When the enter key is pressed, the dialog will be accepted.
pub fn AcceptDialog::register_text_enter(self : AcceptDialog, line_edit : LineEdit) -> Unit {
  ignore(self)
  ignore(line_edit)
  panic()
}

/// Removes the from the dialog. Does NOT free the . The must be a added with or method. After
/// removal, pressing the will no longer emit this dialog's or signals.
pub fn AcceptDialog::remove_button(self : AcceptDialog, button : Button) -> Unit {
  ignore(self)
  ignore(button)
  panic()
}

/// Sets autowrapping for the text in the dialog.
pub fn AcceptDialog::has_autowrap(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_autowrap(self : AcceptDialog, dialog_autowrap : Bool) -> Unit {
  ignore(self)
  ignore(dialog_autowrap)
  panic()
}

/// If true, the dialog will be hidden when the ui_close_dialog action is pressed (by default,
/// this action is bound to Escape, or Cmd + W on macOS).
pub fn AcceptDialog::get_close_on_escape(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_close_on_escape(self : AcceptDialog, dialog_close_on_escape : Bool) -> Unit {
  ignore(self)
  ignore(dialog_close_on_escape)
  panic()
}

/// If true, the dialog is hidden when the OK button is pressed. You can set it to false if you
/// want to do e.g. input validation when receiving the signal, and handle hiding the dialog in
/// your own logic. Note: Some nodes derived from this class can have a different default value,
/// and potentially their own built-in logic overriding this setting. For example defaults to
/// false, and has its own input validation code that is called when you press OK, which
/// eventually hides the dialog if the input is valid. As such, this property can't be used in
/// to disable hiding the dialog when pressing OK.
pub fn AcceptDialog::get_hide_on_ok(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_hide_on_ok(self : AcceptDialog, dialog_hide_on_ok : Bool) -> Unit {
  ignore(self)
  ignore(dialog_hide_on_ok)
  panic()
}

/// The text displayed by the dialog.
pub fn AcceptDialog::get_text(self : AcceptDialog) -> String {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_text(self : AcceptDialog, dialog_text : String) -> Unit {
  ignore(self)
  ignore(dialog_text)
  panic()
}

pub fn AcceptDialog::is_exclusive(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_exclusive(self : AcceptDialog, exclusive : Bool) -> Unit {
  ignore(self)
  ignore(exclusive)
  panic()
}

pub fn AcceptDialog::get_keep_title_visible(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_keep_title_visible(self : AcceptDialog, keep_title_visible : Bool) -> Unit {
  ignore(self)
  ignore(keep_title_visible)
  panic()
}

pub fn AcceptDialog::get_flag(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_flag(self : AcceptDialog, maximize_disabled : Bool) -> Unit {
  ignore(self)
  ignore(maximize_disabled)
  panic()
}

/// The text displayed by the OK button (see ). If empty, a default text will be used.
pub fn AcceptDialog::get_ok_button_text(self : AcceptDialog) -> String {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_ok_button_text(self : AcceptDialog, ok_button_text : String) -> Unit {
  ignore(self)
  ignore(ok_button_text)
  panic()
}

pub fn AcceptDialog::get_title(self : AcceptDialog) -> String {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_title(self : AcceptDialog, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}

pub fn AcceptDialog::is_transient(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_transient(self : AcceptDialog, transient : Bool) -> Unit {
  ignore(self)
  ignore(transient)
  panic()
}

pub fn AcceptDialog::is_visible(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_visible(self : AcceptDialog, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}

pub fn AcceptDialog::is_wrapping_controls(self : AcceptDialog) -> Bool {
  ignore(self)
  panic()
}

pub fn AcceptDialog::set_wrap_controls(self : AcceptDialog, wrap_controls : Bool) -> Unit {
  ignore(self)
  ignore(wrap_controls)
  panic()
}
