/// A container used to provide scrollbars to a child control when needed.
/// Inherits Container.
pub struct ScrollContainer {}

/// Ensures the given is visible (must be a direct or indirect child of the ScrollContainer).
/// Used by . Note: This will not work on a node that was just added during the same frame. If
/// you want to scroll to a newly added child, you must wait until the next frame using :
/// add_child(child_node) await get_tree().process_frame ensure_control_visible(child_node)
pub fn ScrollContainer::ensure_control_visible(self : ScrollContainer, control : Control) -> Unit {
  panic()
}

/// Returns the horizontal scrollbar of this . Warning: This is a required internal node,
/// removing and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you
/// can use .
pub fn ScrollContainer::get_h_scroll_bar(self : ScrollContainer) -> HScrollBar {
  panic()
}

/// Returns the vertical scrollbar of this . Warning: This is a required internal node, removing
/// and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you can use .
pub fn ScrollContainer::get_v_scroll_bar(self : ScrollContainer) -> VScrollBar {
  panic()
}

pub fn ScrollContainer::is_clipping_contents(self : ScrollContainer) -> Bool {
  panic()
}

pub fn ScrollContainer::set_clip_contents(self : ScrollContainer, clip_contents : Bool) -> Unit {
  panic()
}

/// If true, is drawn when the ScrollContainer or one of its descendant nodes is focused.
pub fn ScrollContainer::get_draw_focus_border(self : ScrollContainer) -> Bool {
  panic()
}

pub fn ScrollContainer::set_draw_focus_border(self : ScrollContainer, draw_focus_border : Bool) -> Unit {
  panic()
}

/// If true, the ScrollContainer will automatically scroll to focused children (including
/// indirect children) to make sure they are fully visible.
pub fn ScrollContainer::is_following_focus(self : ScrollContainer) -> Bool {
  panic()
}

pub fn ScrollContainer::set_follow_focus(self : ScrollContainer, follow_focus : Bool) -> Unit {
  panic()
}

/// Controls whether horizontal scrollbar can be used and when it should be visible.
pub fn ScrollContainer::get_horizontal_scroll_mode(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_horizontal_scroll_mode(self : ScrollContainer, horizontal_scroll_mode : Int) -> Unit {
  panic()
}

/// Deadzone for touch scrolling. Lower deadzone makes the scrolling more sensitive.
pub fn ScrollContainer::get_deadzone(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_deadzone(self : ScrollContainer, scroll_deadzone : Int) -> Unit {
  panic()
}

/// The way which scroll hints (indicators that show that the content can still be scrolled in a
/// certain direction) will be shown. Note: Hints won't be shown if the content can be scrolled
/// both vertically and horizontally.
pub fn ScrollContainer::get_scroll_hint_mode(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_scroll_hint_mode(self : ScrollContainer, scroll_hint_mode : Int) -> Unit {
  panic()
}

/// The current horizontal scroll value. Note: If you are setting this value in the function or
/// earlier, it needs to be wrapped with , since scroll bar's is not initialized yet. func
/// _ready(): set_deferred("scroll_horizontal", 600)
pub fn ScrollContainer::get_h_scroll(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_h_scroll(self : ScrollContainer, scroll_horizontal : Int) -> Unit {
  panic()
}

/// If true, the mouse wheel scrolls the view horizontally, and holding Shift scrolls
/// vertically. If false (default), the mouse wheel scrolls the view vertically, and holding
/// Shift scrolls horizontally.
pub fn ScrollContainer::is_scroll_horizontal_by_default(self : ScrollContainer) -> Bool {
  panic()
}

pub fn ScrollContainer::set_scroll_horizontal_by_default(self : ScrollContainer, scroll_horizontal_by_default : Bool) -> Unit {
  panic()
}

/// Overrides the used when clicking the internal scroll bar's horizontal increment and
/// decrement buttons or when using arrow keys when the is focused.
pub fn ScrollContainer::get_horizontal_custom_step(self : ScrollContainer) -> Double {
  panic()
}

pub fn ScrollContainer::set_horizontal_custom_step(self : ScrollContainer, scroll_horizontal_custom_step : Double) -> Unit {
  panic()
}

/// The current vertical scroll value. Note: Setting it early needs to be deferred, just like in
/// . func _ready(): set_deferred("scroll_vertical", 600)
pub fn ScrollContainer::get_v_scroll(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_v_scroll(self : ScrollContainer, scroll_vertical : Int) -> Unit {
  panic()
}

/// Overrides the used when clicking the internal scroll bar's vertical increment and decrement
/// buttons or when using arrow keys when the is focused.
pub fn ScrollContainer::get_vertical_custom_step(self : ScrollContainer) -> Double {
  panic()
}

pub fn ScrollContainer::set_vertical_custom_step(self : ScrollContainer, scroll_vertical_custom_step : Double) -> Unit {
  panic()
}

/// If true, the scroll hint texture will be tiled instead of stretched. See .
pub fn ScrollContainer::is_scroll_hint_tiled(self : ScrollContainer) -> Bool {
  panic()
}

pub fn ScrollContainer::set_tile_scroll_hint(self : ScrollContainer, tile_scroll_hint : Bool) -> Unit {
  panic()
}

/// Controls whether vertical scrollbar can be used and when it should be visible.
pub fn ScrollContainer::get_vertical_scroll_mode(self : ScrollContainer) -> Int {
  panic()
}

pub fn ScrollContainer::set_vertical_scroll_mode(self : ScrollContainer, vertical_scroll_mode : Int) -> Unit {
  panic()
}
