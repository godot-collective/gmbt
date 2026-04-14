/// A control that provides a horizontal bar with tabs.
/// Inherits Control.
pub struct TabBar {
}

/// Adds a new tab.
pub fn TabBar::add_tab(self : TabBar, title : String, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(title)
  ignore(icon)
  panic()
}

/// Clears all tabs.
pub fn TabBar::clear_tabs(self : TabBar) -> Unit {
  ignore(self)
  panic()
}

/// Moves the scroll view to make the tab visible.
pub fn TabBar::ensure_tab_visible(self : TabBar, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the offset buttons (the ones that appear when there's not enough space for
/// all tabs) are visible.
pub fn TabBar::get_offset_buttons_visible(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

/// Returns the previously active tab index.
pub fn TabBar::get_previous_tab(self : TabBar) -> Int {
  ignore(self)
  panic()
}

/// Returns the icon for the right button of the tab at index or null if the right button has no
/// icon.
pub fn TabBar::get_tab_button_icon(self : TabBar, tab_idx : Int) -> Texture2D {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the icon for the tab at index or null if the tab has no icon.
pub fn TabBar::get_tab_icon(self : TabBar, tab_idx : Int) -> Texture2D {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the maximum allowed width of the icon for the tab at index .
pub fn TabBar::get_tab_icon_max_width(self : TabBar, tab_idx : Int) -> Int {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the index of the tab at local coordinates . Returns -1 if the point is outside the
/// control boundaries or if there's no tab at the queried position.
pub fn TabBar::get_tab_idx_at_point(self : TabBar, point : Vector2) -> Int {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns tab title language code.
pub fn TabBar::get_tab_language(self : TabBar, tab_idx : Int) -> String {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the metadata value set to the tab at index using . If no metadata was previously
/// set, returns null by default.
pub fn TabBar::get_tab_metadata(self : TabBar, tab_idx : Int) -> Variant {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the number of hidden tabs offsetted to the left.
pub fn TabBar::get_tab_offset(self : TabBar) -> Int {
  ignore(self)
  panic()
}

/// Returns tab with local position and size.
pub fn TabBar::get_tab_rect(self : TabBar, tab_idx : Int) -> Rect2 {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns tab title text base writing direction.
pub fn TabBar::get_tab_text_direction(self : TabBar, tab_idx : Int) -> Int {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the title of the tab at index .
pub fn TabBar::get_tab_title(self : TabBar, tab_idx : Int) -> String {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the tooltip text of the tab at index .
pub fn TabBar::get_tab_tooltip(self : TabBar, tab_idx : Int) -> String {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns true if the tab at index is disabled.
pub fn TabBar::is_tab_disabled(self : TabBar, tab_idx : Int) -> Bool {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns true if the tab at index is hidden.
pub fn TabBar::is_tab_hidden(self : TabBar, tab_idx : Int) -> Bool {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Moves a tab from to .
pub fn TabBar::move_tab(self : TabBar, from : Int, to : Int) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Removes the tab at index .
pub fn TabBar::remove_tab(self : TabBar, tab_idx : Int) -> Unit {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Selects the first available tab with greater index than the currently selected. Returns true
/// if tab selection changed.
pub fn TabBar::select_next_available(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

/// Selects the first available tab with lower index than the currently selected. Returns true
/// if tab selection changed.
pub fn TabBar::select_previous_available(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

/// Sets an for the button of the tab at index (located to the right, before the close button),
/// making it visible and clickable (See ). Giving it a null value will hide the button.
pub fn TabBar::set_tab_button_icon(self : TabBar, tab_idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(icon)
  panic()
}

/// If is true, disables the tab at index , making it non-interactable.
pub fn TabBar::set_tab_disabled(self : TabBar, tab_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(disabled)
  panic()
}

/// If is true, hides the tab at index , making it disappear from the tab area.
pub fn TabBar::set_tab_hidden(self : TabBar, tab_idx : Int, hidden : Bool) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(hidden)
  panic()
}

/// Sets an for the tab at index .
pub fn TabBar::set_tab_icon(self : TabBar, tab_idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(icon)
  panic()
}

/// Sets the maximum allowed width of the icon for the tab at index . This limit is applied on
/// top of the default size of the icon and on top of . The height is adjusted according to the
/// icon's ratio.
pub fn TabBar::set_tab_icon_max_width(self : TabBar, tab_idx : Int, width : Int) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(width)
  panic()
}

/// Sets the language code of the title for the tab at index to . This is used for line-breaking
/// and text shaping algorithms. If is empty, the current locale is used.
pub fn TabBar::set_tab_language(self : TabBar, tab_idx : Int, language : String) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(language)
  panic()
}

/// Sets the metadata value for the tab at index , which can be retrieved later using .
pub fn TabBar::set_tab_metadata(self : TabBar, tab_idx : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(metadata)
  panic()
}

/// Sets tab title base writing direction.
pub fn TabBar::set_tab_text_direction(self : TabBar, tab_idx : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(direction)
  panic()
}

/// Sets a for the tab at index .
pub fn TabBar::set_tab_title(self : TabBar, tab_idx : Int, title : String) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(title)
  panic()
}

/// Sets a for tab at index . Note: By default, if the is empty and the tab text is truncated
/// (not all characters fit into the tab), the title will be displayed as a tooltip. To hide the
/// tooltip, assign " " as the text.
pub fn TabBar::set_tab_tooltip(self : TabBar, tab_idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(tooltip)
  panic()
}

/// If true, tabs overflowing this node's width will be hidden, displaying two navigation
/// buttons instead. Otherwise, this node's minimum size is updated so that all tabs are
/// visible.
pub fn TabBar::get_clip_tabs(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_clip_tabs(self : TabBar, clip_tabs : Bool) -> Unit {
  ignore(self)
  ignore(clip_tabs)
  panic()
}

/// If true, middle-clicking on a tab will emit the signal.
pub fn TabBar::get_close_with_middle_mouse(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_close_with_middle_mouse(self : TabBar, close_with_middle_mouse : Bool) -> Unit {
  ignore(self)
  ignore(close_with_middle_mouse)
  panic()
}

/// The index of the current selected tab. A value of -1 means that no tab is selected and can
/// only be set when is true or if all tabs are hidden or disabled.
pub fn TabBar::get_current_tab(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_current_tab(self : TabBar, current_tab : Int) -> Unit {
  ignore(self)
  ignore(current_tab)
  panic()
}

/// If true, all tabs can be deselected so that no tab is selected. Click on the current tab to
/// deselect it.
pub fn TabBar::get_deselect_enabled(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_deselect_enabled(self : TabBar, deselect_enabled : Bool) -> Unit {
  ignore(self)
  ignore(deselect_enabled)
  panic()
}

/// If true, tabs can be rearranged with mouse drag.
pub fn TabBar::get_drag_to_rearrange_enabled(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_drag_to_rearrange_enabled(self : TabBar, drag_to_rearrange_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_to_rearrange_enabled)
  panic()
}

pub fn TabBar::get_focus_mode(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_focus_mode(self : TabBar, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Sets the maximum width which all tabs should be limited to. Unlimited if set to 0.
pub fn TabBar::get_max_tab_width(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_max_tab_width(self : TabBar, max_tab_width : Int) -> Unit {
  ignore(self)
  ignore(max_tab_width)
  panic()
}

/// If true, the tab offset will be changed to keep the currently selected tab visible.
pub fn TabBar::get_scroll_to_selected(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_scroll_to_selected(self : TabBar, scroll_to_selected : Bool) -> Unit {
  ignore(self)
  ignore(scroll_to_selected)
  panic()
}

/// if true, the mouse's scroll wheel can be used to navigate the scroll view.
pub fn TabBar::get_scrolling_enabled(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_scrolling_enabled(self : TabBar, scrolling_enabled : Bool) -> Unit {
  ignore(self)
  ignore(scrolling_enabled)
  panic()
}

/// If true, enables selecting a tab with the right mouse button.
pub fn TabBar::get_select_with_rmb(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_select_with_rmb(self : TabBar, select_with_rmb : Bool) -> Unit {
  ignore(self)
  ignore(select_with_rmb)
  panic()
}

/// If true, hovering over a tab while dragging something will switch to that tab. Does not have
/// effect when hovering another tab to rearrange. The delay for when this happens is dictated
/// by .
pub fn TabBar::get_switch_on_drag_hover(self : TabBar) -> Bool {
  ignore(self)
  panic()
}

pub fn TabBar::set_switch_on_drag_hover(self : TabBar, switch_on_drag_hover : Bool) -> Unit {
  ignore(self)
  ignore(switch_on_drag_hover)
  panic()
}

/// The horizontal alignment of the tabs.
pub fn TabBar::get_tab_alignment(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_tab_alignment(self : TabBar, tab_alignment : Int) -> Unit {
  ignore(self)
  ignore(tab_alignment)
  panic()
}

/// When the close button will appear on the tabs.
pub fn TabBar::get_tab_close_display_policy(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_tab_close_display_policy(self : TabBar, tab_close_display_policy : Int) -> Unit {
  ignore(self)
  ignore(tab_close_display_policy)
  panic()
}

/// The number of tabs currently in the bar.
pub fn TabBar::get_tab_count(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_tab_count(self : TabBar, tab_count : Int) -> Unit {
  ignore(self)
  ignore(tab_count)
  panic()
}

/// s with the same rearrange group ID will allow dragging the tabs between them. Enable drag
/// with . Setting this to -1 will disable rearranging between s.
pub fn TabBar::get_tabs_rearrange_group(self : TabBar) -> Int {
  ignore(self)
  panic()
}

pub fn TabBar::set_tabs_rearrange_group(self : TabBar, tabs_rearrange_group : Int) -> Unit {
  ignore(self)
  ignore(tabs_rearrange_group)
  panic()
}
