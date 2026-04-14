/// A dialog used for confirmation of actions.
/// Inherits AcceptDialog.
pub struct ConfirmationDialog {
}

/// Returns the cancel button. Warning: This is a required internal node, removing and freeing
/// it may cause a crash. If you wish to hide it or any of its children, use their property.
pub fn ConfirmationDialog::get_cancel_button(self : ConfirmationDialog) -> Button {
  ignore(self)
  panic()
}

/// The text displayed by the cancel button (see ).
pub fn ConfirmationDialog::get_cancel_button_text(self : ConfirmationDialog) -> String {
  ignore(self)
  panic()
}

pub fn ConfirmationDialog::set_cancel_button_text(self : ConfirmationDialog, cancel_button_text : String) -> Unit {
  ignore(self)
  ignore(cancel_button_text)
  panic()
}

pub fn ConfirmationDialog::get_min_size(self : ConfirmationDialog) -> Vector2i {
  ignore(self)
  panic()
}

pub fn ConfirmationDialog::set_min_size(self : ConfirmationDialog, min_size : Vector2i) -> Unit {
  ignore(self)
  ignore(min_size)
  panic()
}

pub fn ConfirmationDialog::get_size(self : ConfirmationDialog) -> Vector2i {
  ignore(self)
  panic()
}

pub fn ConfirmationDialog::set_size(self : ConfirmationDialog, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

pub fn ConfirmationDialog::get_title(self : ConfirmationDialog) -> String {
  ignore(self)
  panic()
}

pub fn ConfirmationDialog::set_title(self : ConfirmationDialog, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}
