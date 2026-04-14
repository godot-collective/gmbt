/// Application status indicator (aka notification area icon). Note: Status indicator is
/// implemented on macOS and Windows.
/// Inherits Node.
pub struct StatusIndicator {}

/// Returns the status indicator rectangle in screen coordinates. If this status indicator is
/// not visible, returns an empty .
pub fn StatusIndicator::get_rect(self : StatusIndicator) -> Rect2 {
  panic()
}

/// Status indicator icon.
pub fn StatusIndicator::get_icon(self : StatusIndicator) -> Texture2D {
  panic()
}

pub fn StatusIndicator::set_icon(self : StatusIndicator, icon : Texture2D) -> Unit {
  panic()
}

/// Status indicator native popup menu. If this is set, the signal is not emitted. Note: Native
/// popup is only supported if supports feature.
pub fn StatusIndicator::get_menu(self : StatusIndicator) -> NodePath {
  panic()
}

pub fn StatusIndicator::set_menu(self : StatusIndicator, menu : NodePath) -> Unit {
  panic()
}

/// Status indicator tooltip.
pub fn StatusIndicator::get_tooltip(self : StatusIndicator) -> String {
  panic()
}

pub fn StatusIndicator::set_tooltip(self : StatusIndicator, tooltip : String) -> Unit {
  panic()
}

/// If true, the status indicator is visible.
pub fn StatusIndicator::is_visible(self : StatusIndicator) -> Bool {
  panic()
}

pub fn StatusIndicator::set_visible(self : StatusIndicator, visible : Bool) -> Unit {
  panic()
}
