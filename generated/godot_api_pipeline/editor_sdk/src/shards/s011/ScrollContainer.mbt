/// A container used to provide scrollbars to a child control when needed.
/// Inherits Container.
pub struct ScrollContainer {
}

/// Ensures the given is visible (must be a direct or indirect child of the ScrollContainer).
/// Used by . Note: This will not work on a node that was just added during the same frame. If
/// you want to scroll to a newly added child, you must wait until the next frame using :
/// add_child(child_node) await get_tree().process_frame ensure_control_visible(child_node)
pub fn ScrollContainer::ensure_control_visible(self : ScrollContainer, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Returns the horizontal scrollbar of this . Warning: This is a required internal node,
/// removing and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you
/// can use .
pub fn ScrollContainer::get_h_scroll_bar(self : ScrollContainer) -> HScrollBar {
  ignore(self)
  panic()
}

/// Returns the vertical scrollbar of this . Warning: This is a required internal node, removing
/// and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you can use .
pub fn ScrollContainer::get_v_scroll_bar(self : ScrollContainer) -> VScrollBar {
  ignore(self)
  panic()
}

pub fn ScrollContainer::is_clipping_contents(self : ScrollContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_clip_contents(self : ScrollContainer, clip_contents : Bool) -> Unit {
  ignore(self)
  ignore(clip_contents)
  panic()
}

/// If true, is drawn when the ScrollContainer or one of its descendant nodes is focused.
pub fn ScrollContainer::get_draw_focus_border(self : ScrollContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_draw_focus_border(self : ScrollContainer, draw_focus_border : Bool) -> Unit {
  ignore(self)
  ignore(draw_focus_border)
  panic()
}

/// If true, the ScrollContainer will automatically scroll to focused children (including
/// indirect children) to make sure they are fully visible.
pub fn ScrollContainer::is_following_focus(self : ScrollContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_follow_focus(self : ScrollContainer, follow_focus : Bool) -> Unit {
  ignore(self)
  ignore(follow_focus)
  panic()
}

/// Controls whether horizontal scrollbar can be used and when it should be visible.
pub fn ScrollContainer::get_horizontal_scroll_mode(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_horizontal_scroll_mode(self : ScrollContainer, horizontal_scroll_mode : Int) -> Unit {
  ignore(self)
  ignore(horizontal_scroll_mode)
  panic()
}

/// Deadzone for touch scrolling. Lower deadzone makes the scrolling more sensitive.
pub fn ScrollContainer::get_deadzone(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_deadzone(self : ScrollContainer, scroll_deadzone : Int) -> Unit {
  ignore(self)
  ignore(scroll_deadzone)
  panic()
}

/// The way which scroll hints (indicators that show that the content can still be scrolled in a
/// certain direction) will be shown. Note: Hints won't be shown if the content can be scrolled
/// both vertically and horizontally.
pub fn ScrollContainer::get_scroll_hint_mode(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_scroll_hint_mode(self : ScrollContainer, scroll_hint_mode : Int) -> Unit {
  ignore(self)
  ignore(scroll_hint_mode)
  panic()
}

/// The current horizontal scroll value. Note: If you are setting this value in the function or
/// earlier, it needs to be wrapped with , since scroll bar's is not initialized yet. func
/// _ready(): set_deferred("scroll_horizontal", 600)
pub fn ScrollContainer::get_h_scroll(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_h_scroll(self : ScrollContainer, scroll_horizontal : Int) -> Unit {
  ignore(self)
  ignore(scroll_horizontal)
  panic()
}

/// If true, the mouse wheel scrolls the view horizontally, and holding Shift scrolls
/// vertically. If false (default), the mouse wheel scrolls the view vertically, and holding
/// Shift scrolls horizontally.
pub fn ScrollContainer::is_scroll_horizontal_by_default(self : ScrollContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_scroll_horizontal_by_default(self : ScrollContainer, scroll_horizontal_by_default : Bool) -> Unit {
  ignore(self)
  ignore(scroll_horizontal_by_default)
  panic()
}

/// Overrides the used when clicking the internal scroll bar's horizontal increment and
/// decrement buttons or when using arrow keys when the is focused.
pub fn ScrollContainer::get_horizontal_custom_step(self : ScrollContainer) -> Double {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_horizontal_custom_step(self : ScrollContainer, scroll_horizontal_custom_step : Double) -> Unit {
  ignore(self)
  ignore(scroll_horizontal_custom_step)
  panic()
}

/// The current vertical scroll value. Note: Setting it early needs to be deferred, just like in
/// . func _ready(): set_deferred("scroll_vertical", 600)
pub fn ScrollContainer::get_v_scroll(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_v_scroll(self : ScrollContainer, scroll_vertical : Int) -> Unit {
  ignore(self)
  ignore(scroll_vertical)
  panic()
}

/// Overrides the used when clicking the internal scroll bar's vertical increment and decrement
/// buttons or when using arrow keys when the is focused.
pub fn ScrollContainer::get_vertical_custom_step(self : ScrollContainer) -> Double {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_vertical_custom_step(self : ScrollContainer, scroll_vertical_custom_step : Double) -> Unit {
  ignore(self)
  ignore(scroll_vertical_custom_step)
  panic()
}

/// If true, the scroll hint texture will be tiled instead of stretched. See .
pub fn ScrollContainer::is_scroll_hint_tiled(self : ScrollContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_tile_scroll_hint(self : ScrollContainer, tile_scroll_hint : Bool) -> Unit {
  ignore(self)
  ignore(tile_scroll_hint)
  panic()
}

/// Controls whether vertical scrollbar can be used and when it should be visible.
pub fn ScrollContainer::get_vertical_scroll_mode(self : ScrollContainer) -> Int {
  ignore(self)
  panic()
}

pub fn ScrollContainer::set_vertical_scroll_mode(self : ScrollContainer, vertical_scroll_mode : Int) -> Unit {
  ignore(self)
  ignore(vertical_scroll_mode)
  panic()
}
