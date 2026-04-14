/// A container that creates a tab for each child control, displaying only the active tab's
/// control.
/// Inherits Container.
pub struct TabContainer {
}

/// Returns the child node located at the active tab index.
pub fn TabContainer::get_current_tab_control(self : TabContainer) -> Control {
  ignore(self)
  panic()
}

/// Returns the node instance if one has been set already with . Warning: This is a required
/// internal node, removing and freeing it may cause a crash. If you wish to hide it or any of
/// its children, use their property.
pub fn TabContainer::get_popup(self : TabContainer) -> Popup {
  ignore(self)
  panic()
}

/// Returns the previously active tab index.
pub fn TabContainer::get_previous_tab(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

/// Returns the contained in this container. Warning: This is a required internal node, removing
/// and freeing it or editing its tabs may cause a crash. If you wish to edit the tabs, use the
/// methods provided in .
pub fn TabContainer::get_tab_bar(self : TabContainer) -> TabBar {
  ignore(self)
  panic()
}

/// Returns the button icon from the tab at index .
pub fn TabContainer::get_tab_button_icon(self : TabContainer, tab_idx : Int) -> Texture2D {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the node from the tab at index .
pub fn TabContainer::get_tab_control(self : TabContainer, tab_idx : Int) -> Control {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the number of tabs.
pub fn TabContainer::get_tab_count(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

/// Returns the for the tab at index or null if the tab has no .
pub fn TabContainer::get_tab_icon(self : TabContainer, tab_idx : Int) -> Texture2D {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the maximum allowed width of the icon for the tab at index .
pub fn TabContainer::get_tab_icon_max_width(self : TabContainer, tab_idx : Int) -> Int {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the index of the tab at local coordinates . Returns -1 if the point is outside the
/// control boundaries or if there's no tab at the queried position.
pub fn TabContainer::get_tab_idx_at_point(self : TabContainer, point : Vector2) -> Int {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the index of the tab tied to the given . The control must be a child of the .
pub fn TabContainer::get_tab_idx_from_control(self : TabContainer, control : Control) -> Int {
  ignore(self)
  ignore(control)
  panic()
}

/// Returns the metadata value set to the tab at index using . If no metadata was previously
/// set, returns null by default.
pub fn TabContainer::get_tab_metadata(self : TabContainer, tab_idx : Int) -> Variant {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the title of the tab at index . Tab titles default to the name of the indexed child
/// node, but this can be overridden with .
pub fn TabContainer::get_tab_title(self : TabContainer, tab_idx : Int) -> String {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns the tooltip text of the tab at index .
pub fn TabContainer::get_tab_tooltip(self : TabContainer, tab_idx : Int) -> String {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns true if the tab at index is disabled.
pub fn TabContainer::is_tab_disabled(self : TabContainer, tab_idx : Int) -> Bool {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Returns true if the tab at index is hidden.
pub fn TabContainer::is_tab_hidden(self : TabContainer, tab_idx : Int) -> Bool {
  ignore(self)
  ignore(tab_idx)
  panic()
}

/// Selects the first available tab with greater index than the currently selected. Returns true
/// if tab selection changed.
pub fn TabContainer::select_next_available(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

/// Selects the first available tab with lower index than the currently selected. Returns true
/// if tab selection changed.
pub fn TabContainer::select_previous_available(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

/// If set on a node instance, a popup menu icon appears in the top-right corner of the (setting
/// it to null will make it go away). Clicking it will expand the node.
pub fn TabContainer::set_popup(self : TabContainer, popup : Node) -> Unit {
  ignore(self)
  ignore(popup)
  panic()
}

/// Sets the button icon from the tab at index .
pub fn TabContainer::set_tab_button_icon(self : TabContainer, tab_idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(icon)
  panic()
}

/// If is true, disables the tab at index , making it non-interactable.
pub fn TabContainer::set_tab_disabled(self : TabContainer, tab_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(disabled)
  panic()
}

/// If is true, hides the tab at index , making it disappear from the tab area.
pub fn TabContainer::set_tab_hidden(self : TabContainer, tab_idx : Int, hidden : Bool) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(hidden)
  panic()
}

/// Sets an icon for the tab at index .
pub fn TabContainer::set_tab_icon(self : TabContainer, tab_idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(icon)
  panic()
}

/// Sets the maximum allowed width of the icon for the tab at index . This limit is applied on
/// top of the default size of the icon and on top of . The height is adjusted according to the
/// icon's ratio.
pub fn TabContainer::set_tab_icon_max_width(self : TabContainer, tab_idx : Int, width : Int) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(width)
  panic()
}

/// Sets the metadata value for the tab at index , which can be retrieved later using .
pub fn TabContainer::set_tab_metadata(self : TabContainer, tab_idx : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(metadata)
  panic()
}

/// Sets a custom title for the tab at index (tab titles default to the name of the indexed
/// child node). Set it back to the child's name to make the tab default to it again.
pub fn TabContainer::set_tab_title(self : TabContainer, tab_idx : Int, title : String) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(title)
  panic()
}

/// Sets a custom tooltip text for tab at index . Note: By default, if the is empty and the tab
/// text is truncated (not all characters fit into the tab), the title will be displayed as a
/// tooltip. To hide the tooltip, assign " " as the text.
pub fn TabContainer::set_tab_tooltip(self : TabContainer, tab_idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(tab_idx)
  ignore(tooltip)
  panic()
}

/// If true, all tabs are drawn in front of the panel. If false, inactive tabs are drawn behind
/// the panel.
pub fn TabContainer::is_all_tabs_in_front(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_all_tabs_in_front(self : TabContainer, all_tabs_in_front : Bool) -> Unit {
  ignore(self)
  ignore(all_tabs_in_front)
  panic()
}

/// If true, tabs overflowing this node's width will be hidden, displaying two navigation
/// buttons instead. Otherwise, this node's minimum size is updated so that all tabs are
/// visible.
pub fn TabContainer::get_clip_tabs(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_clip_tabs(self : TabContainer, clip_tabs : Bool) -> Unit {
  ignore(self)
  ignore(clip_tabs)
  panic()
}

/// The current tab index. When set, this index's node's visible property is set to true and all
/// others are set to false. A value of -1 means that no tab is selected.
pub fn TabContainer::get_current_tab(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

pub fn TabContainer::set_current_tab(self : TabContainer, current_tab : Int) -> Unit {
  ignore(self)
  ignore(current_tab)
  panic()
}

/// If true, all tabs can be deselected so that no tab is selected. Click on the to deselect it.
/// Only the tab header will be shown if no tabs are selected.
pub fn TabContainer::get_deselect_enabled(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_deselect_enabled(self : TabContainer, deselect_enabled : Bool) -> Unit {
  ignore(self)
  ignore(deselect_enabled)
  panic()
}

/// If true, tabs can be rearranged with mouse drag.
pub fn TabContainer::get_drag_to_rearrange_enabled(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_drag_to_rearrange_enabled(self : TabContainer, drag_to_rearrange_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_to_rearrange_enabled)
  panic()
}

/// If true, hovering over a tab while dragging something will switch to that tab. Does not have
/// effect when hovering another tab to rearrange.
pub fn TabContainer::get_switch_on_drag_hover(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_switch_on_drag_hover(self : TabContainer, switch_on_drag_hover : Bool) -> Unit {
  ignore(self)
  ignore(switch_on_drag_hover)
  panic()
}

/// The position at which tabs will be placed.
pub fn TabContainer::get_tab_alignment(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

pub fn TabContainer::set_tab_alignment(self : TabContainer, tab_alignment : Int) -> Unit {
  ignore(self)
  ignore(tab_alignment)
  panic()
}

/// The focus access mode for the internal node.
pub fn TabContainer::get_tab_focus_mode(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

pub fn TabContainer::set_tab_focus_mode(self : TabContainer, tab_focus_mode : Int) -> Unit {
  ignore(self)
  ignore(tab_focus_mode)
  panic()
}

/// The horizontal alignment of the tabs.
pub fn TabContainer::get_tabs_position(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

pub fn TabContainer::set_tabs_position(self : TabContainer, tabs_position : Int) -> Unit {
  ignore(self)
  ignore(tabs_position)
  panic()
}

/// s with the same rearrange group ID will allow dragging the tabs between them. Enable drag
/// with . Setting this to -1 will disable rearranging between s.
pub fn TabContainer::get_tabs_rearrange_group(self : TabContainer) -> Int {
  ignore(self)
  panic()
}

pub fn TabContainer::set_tabs_rearrange_group(self : TabContainer, tabs_rearrange_group : Int) -> Unit {
  ignore(self)
  ignore(tabs_rearrange_group)
  panic()
}

/// If true, tabs are visible. If false, tabs' content and titles are hidden.
pub fn TabContainer::are_tabs_visible(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_tabs_visible(self : TabContainer, tabs_visible : Bool) -> Unit {
  ignore(self)
  ignore(tabs_visible)
  panic()
}

/// If true, child nodes that are hidden have their minimum size take into account in the total,
/// instead of only the currently visible one.
pub fn TabContainer::get_use_hidden_tabs_for_min_size(self : TabContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn TabContainer::set_use_hidden_tabs_for_min_size(self : TabContainer, use_hidden_tabs_for_min_size : Bool) -> Unit {
  ignore(self)
  ignore(use_hidden_tabs_for_min_size)
  panic()
}
