/// An internal control for a single item inside .
/// Inherits Object.
pub struct TreeItem {
}

/// Adds a button with to the end of the cell at column . The is used to identify the button in
/// the according signal and can be different from the buttons index. If not specified, the next
/// available index is used, which may be retrieved by calling immediately before this method.
/// Optionally, the button can be and have a . is used as the button description for assistive
/// apps.
pub fn TreeItem::add_button(self : TreeItem, column : Int, button : Texture2D, id : Int, disabled : Bool, tooltip_text : String, description : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button)
  ignore(id)
  ignore(disabled)
  ignore(tooltip_text)
  ignore(description)
  panic()
}

/// Adds a previously unparented as a direct child of this one. The item must not be a part of
/// any or parented to any . See also .
pub fn TreeItem::add_child(self : TreeItem, child : TreeItem) -> Unit {
  ignore(self)
  ignore(child)
  panic()
}

/// Calls the on the actual TreeItem and its children recursively. Pass parameters as a comma
/// separated list.
pub fn TreeItem::call_recursive(self : TreeItem, method_ : StringName) -> Unit {
  ignore(self)
  ignore(method_)
  panic()
}

/// Removes all buttons from all columns of this item.
pub fn TreeItem::clear_buttons(self : TreeItem) -> Unit {
  ignore(self)
  panic()
}

/// Resets the background color for the given column to default.
pub fn TreeItem::clear_custom_bg_color(self : TreeItem, column : Int) -> Unit {
  ignore(self)
  ignore(column)
  panic()
}

/// Resets the color for the given column to default.
pub fn TreeItem::clear_custom_color(self : TreeItem, column : Int) -> Unit {
  ignore(self)
  ignore(column)
  panic()
}

/// Creates an item and adds it as a child. The new item will be inserted as position (the
/// default value -1 means the last position), or it will be the last child if is higher than
/// the child count.
pub fn TreeItem::create_child(self : TreeItem, index : Int) -> TreeItem {
  ignore(self)
  ignore(index)
  panic()
}

/// Deselects the given column.
pub fn TreeItem::deselect(self : TreeItem, column : Int) -> Unit {
  ignore(self)
  ignore(column)
  panic()
}

/// Removes the button at index in column .
pub fn TreeItem::erase_button(self : TreeItem, column : Int, button_index : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns the column's auto translate mode.
pub fn TreeItem::get_auto_translate_mode(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the text autowrap mode in the given . By default it is .
pub fn TreeItem::get_autowrap_mode(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the autowrap trim flags for the given . By default, both and are enabled.
pub fn TreeItem::get_autowrap_trim_flags(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the of the button at index in column .
pub fn TreeItem::get_button(self : TreeItem, column : Int, button_index : Int) -> Texture2D {
  ignore(self)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns the button index if there is a button with ID in column , otherwise returns -1.
pub fn TreeItem::get_button_by_id(self : TreeItem, column : Int, id : Int) -> Int {
  ignore(self)
  ignore(column)
  ignore(id)
  panic()
}

/// Returns the color of the button with ID in column . If the specified button does not exist,
/// returns .
pub fn TreeItem::get_button_color(self : TreeItem, column : Int, id : Int) -> Color {
  ignore(self)
  ignore(column)
  ignore(id)
  panic()
}

/// Returns the number of buttons in column .
pub fn TreeItem::get_button_count(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the ID for the button at index in column .
pub fn TreeItem::get_button_id(self : TreeItem, column : Int, button_index : Int) -> Int {
  ignore(self)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns the tooltip text for the button at index in column .
pub fn TreeItem::get_button_tooltip_text(self : TreeItem, column : Int, button_index : Int) -> String {
  ignore(self)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns the column's cell mode.
pub fn TreeItem::get_cell_mode(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns a child item by its (see ). This method is often used for iterating all children of
/// an item. Negative indices access the children from the last one.
pub fn TreeItem::get_child(self : TreeItem, index : Int) -> TreeItem {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of child items.
pub fn TreeItem::get_child_count(self : TreeItem) -> Int {
  ignore(self)
  panic()
}

/// Returns an array of references to the item's children.
pub fn TreeItem::get_children(self : TreeItem) -> Array[TreeItem] {
  ignore(self)
  panic()
}

/// Returns the custom background color of column .
pub fn TreeItem::get_custom_bg_color(self : TreeItem, column : Int) -> Color {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the custom color of column .
pub fn TreeItem::get_custom_color(self : TreeItem, column : Int) -> Color {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the custom callback of column .
pub fn TreeItem::get_custom_draw_callback(self : TreeItem, column : Int) -> Callable {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns custom font used to draw text in the column .
pub fn TreeItem::get_custom_font(self : TreeItem, column : Int) -> Font {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns custom font size used to draw text in the column .
pub fn TreeItem::get_custom_font_size(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's custom used to draw the background.
pub fn TreeItem::get_custom_stylebox(self : TreeItem, column : Int) -> StyleBox {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's description for assistive apps.
pub fn TreeItem::get_description(self : TreeItem, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if expand_right is set.
pub fn TreeItem::get_expand_right(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the TreeItem's first child.
pub fn TreeItem::get_first_child(self : TreeItem) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the given column's icon . Error if no icon is set.
pub fn TreeItem::get_icon(self : TreeItem, column : Int) -> Texture2D {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the maximum allowed width of the icon in the given .
pub fn TreeItem::get_icon_max_width(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the modulating the column's icon.
pub fn TreeItem::get_icon_modulate(self : TreeItem, column : Int) -> Color {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's icon overlay .
pub fn TreeItem::get_icon_overlay(self : TreeItem, column : Int) -> Texture2D {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the icon region as .
pub fn TreeItem::get_icon_region(self : TreeItem, column : Int) -> Rect2 {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the node's order in the tree. For example, if called on the first child item the
/// position is 0.
pub fn TreeItem::get_index(self : TreeItem) -> Int {
  ignore(self)
  panic()
}

/// Returns item's text language code.
pub fn TreeItem::get_language(self : TreeItem, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the metadata value that was set for the given column using .
pub fn TreeItem::get_metadata(self : TreeItem, column : Int) -> Variant {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the next sibling TreeItem in the tree or a null object if there is none.
pub fn TreeItem::get_next(self : TreeItem) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the next TreeItem in the tree (in the context of a depth-first search) or a null
/// object if there is none. If is enabled, the method will wrap around to the first element in
/// the tree when called on the last element, otherwise it returns null.
pub fn TreeItem::get_next_in_tree(self : TreeItem, wrap : Bool) -> TreeItem {
  ignore(self)
  ignore(wrap)
  panic()
}

/// Returns the next visible TreeItem in the tree (in the context of a depth-first search) or a
/// null object if there is none. If is enabled, the method will wrap around to the first
/// visible element in the tree when called on the last visible element, otherwise it returns
/// null.
pub fn TreeItem::get_next_visible(self : TreeItem, wrap : Bool) -> TreeItem {
  ignore(self)
  ignore(wrap)
  panic()
}

/// Returns the parent TreeItem or a null object if there is none.
pub fn TreeItem::get_parent(self : TreeItem) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the previous sibling TreeItem in the tree or a null object if there is none.
pub fn TreeItem::get_prev(self : TreeItem) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the previous TreeItem in the tree (in the context of a depth-first search) or a null
/// object if there is none. If is enabled, the method will wrap around to the last element in
/// the tree when called on the first visible element, otherwise it returns null.
pub fn TreeItem::get_prev_in_tree(self : TreeItem, wrap : Bool) -> TreeItem {
  ignore(self)
  ignore(wrap)
  panic()
}

/// Returns the previous visible sibling TreeItem in the tree (in the context of a depth-first
/// search) or a null object if there is none. If is enabled, the method will wrap around to the
/// last visible element in the tree when called on the first visible element, otherwise it
/// returns null.
pub fn TreeItem::get_prev_visible(self : TreeItem, wrap : Bool) -> TreeItem {
  ignore(self)
  ignore(wrap)
  panic()
}

/// Returns the value of a column.
pub fn TreeItem::get_range(self : TreeItem, column : Int) -> Double {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns a dictionary containing the range parameters for a given column. The keys are "min",
/// "max", "step", and "expr".
pub fn TreeItem::get_range_config(self : TreeItem, column : Int) -> Dictionary {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the BiDi algorithm override set for this cell.
pub fn TreeItem::get_structured_text_bidi_override(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the additional BiDi options set for this cell.
pub fn TreeItem::get_structured_text_bidi_override_options(self : TreeItem, column : Int) -> Array[Variant] {
  ignore(self)
  ignore(column)
  panic()
}

/// Gets the suffix string shown after the column value.
pub fn TreeItem::get_suffix(self : TreeItem, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's text.
pub fn TreeItem::get_text(self : TreeItem, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's text alignment.
pub fn TreeItem::get_text_alignment(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns item's text base writing direction.
pub fn TreeItem::get_text_direction(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the clipping behavior when the text exceeds the item's bounding rectangle in the
/// given . By default it is .
pub fn TreeItem::get_text_overrun_behavior(self : TreeItem, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the given column's tooltip text.
pub fn TreeItem::get_tooltip_text(self : TreeItem, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the that owns this TreeItem.
pub fn TreeItem::get_tree(self : TreeItem) -> Tree {
  ignore(self)
  panic()
}

/// Returns true if this is allowed to accept children.
pub fn TreeItem::is_accepting_children(self : TreeItem) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this , or any of its descendants, is collapsed. If is true it ignores non-
/// visible s.
pub fn TreeItem::is_any_collapsed(self : TreeItem, only_visible : Bool) -> Bool {
  ignore(self)
  ignore(only_visible)
  panic()
}

/// Returns true if the button at index for the given is disabled.
pub fn TreeItem::is_button_disabled(self : TreeItem, column : Int, button_index : Int) -> Bool {
  ignore(self)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns true if the given is checked.
pub fn TreeItem::is_checked(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the cell was made into a button with .
pub fn TreeItem::is_custom_set_as_button(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the given is multiline editable.
pub fn TreeItem::is_edit_multiline(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the given is editable.
pub fn TreeItem::is_editable(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the given is indeterminate.
pub fn TreeItem::is_indeterminate(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the given is selectable.
pub fn TreeItem::is_selectable(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the given is selected.
pub fn TreeItem::is_selected(self : TreeItem, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if is true and all its ancestors are also visible.
pub fn TreeItem::is_visible_in_tree(self : TreeItem) -> Bool {
  ignore(self)
  panic()
}

/// Moves this TreeItem right after the given . Note: You can't move to the root or move the
/// root.
pub fn TreeItem::move_after(self : TreeItem, item : TreeItem) -> Unit {
  ignore(self)
  ignore(item)
  panic()
}

/// Moves this TreeItem right before the given . Note: You can't move to the root or move the
/// root.
pub fn TreeItem::move_before(self : TreeItem, item : TreeItem) -> Unit {
  ignore(self)
  ignore(item)
  panic()
}

/// Propagates this item's checked status to its children and parents for the given . It is
/// possible to process the items affected by this method call by connecting to . The order that
/// the items affected will be processed is as follows: the item invoking this method, children
/// of that item, and finally parents of that item. If is false, then will not be emitted.
pub fn TreeItem::propagate_check(self : TreeItem, column : Int, emit_signal : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(emit_signal)
  panic()
}

/// Removes the given child and all its children from the . Note that it doesn't free the item
/// from memory, so it can be reused later (see ). To completely remove a use . Note: If you
/// want to move a child from one to another, then instead of removing and adding it manually
/// you can use or .
pub fn TreeItem::remove_child(self : TreeItem, child : TreeItem) -> Unit {
  ignore(self)
  ignore(child)
  panic()
}

/// Selects the given .
pub fn TreeItem::select(self : TreeItem, column : Int) -> Unit {
  ignore(self)
  ignore(column)
  panic()
}

/// Sets 's ability to accept children.
pub fn TreeItem::set_accept_children(self : TreeItem, allowed : Bool) -> Unit {
  ignore(self)
  ignore(allowed)
  panic()
}

/// Sets the given column's auto translate mode to . All columns use by default, which uses the
/// same auto translate mode as the itself.
pub fn TreeItem::set_auto_translate_mode(self : TreeItem, column : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(mode)
  panic()
}

/// Sets the autowrap mode in the given . If set to something other than , the text gets wrapped
/// inside the cell's bounding rectangle.
pub fn TreeItem::set_autowrap_mode(self : TreeItem, column : Int, autowrap_mode : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(autowrap_mode)
  panic()
}

/// Sets the autowrap trim flags for the given . These flags control whether leading and
/// trailing spaces are trimmed on wrapped lines. Set to 0 to disable all trimming.
pub fn TreeItem::set_autowrap_trim_flags(self : TreeItem, column : Int, flags : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(flags)
  panic()
}

/// Sets the given column's button at index to .
pub fn TreeItem::set_button(self : TreeItem, column : Int, button_index : Int, button : Texture2D) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  ignore(button)
  panic()
}

/// Sets the given column's button color at index to .
pub fn TreeItem::set_button_color(self : TreeItem, column : Int, button_index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  ignore(color)
  panic()
}

/// Sets the given column's button description at index for assistive apps.
pub fn TreeItem::set_button_description(self : TreeItem, column : Int, button_index : Int, description : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  ignore(description)
  panic()
}

/// If true, disables the button at index in the given .
pub fn TreeItem::set_button_disabled(self : TreeItem, column : Int, button_index : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  ignore(disabled)
  panic()
}

/// Sets the tooltip text for the button at index in the given .
pub fn TreeItem::set_button_tooltip_text(self : TreeItem, column : Int, button_index : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(button_index)
  ignore(tooltip)
  panic()
}

/// Sets the given column's cell mode to . This determines how the cell is displayed and edited.
pub fn TreeItem::set_cell_mode(self : TreeItem, column : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(mode)
  panic()
}

/// If is true, the given is checked. Clears column's indeterminate status.
pub fn TreeItem::set_checked(self : TreeItem, column : Int, checked : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(checked)
  panic()
}

/// Collapses or uncollapses this and all the descendants of this item.
pub fn TreeItem::set_collapsed_recursive(self : TreeItem, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Makes a cell with display as a non-flat button with a .
pub fn TreeItem::set_custom_as_button(self : TreeItem, column : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(enable)
  panic()
}

/// Sets the given column's custom background color and whether to just use it as an outline.
/// Note: If a custom is set, the background color will be drawn behind it.
pub fn TreeItem::set_custom_bg_color(self : TreeItem, column : Int, color : Color, just_outline : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(color)
  ignore(just_outline)
  panic()
}

/// Sets the given column's custom color.
pub fn TreeItem::set_custom_color(self : TreeItem, column : Int, color : Color) -> Unit {
  ignore(self)
  ignore(column)
  ignore(color)
  panic()
}

/// Sets the given column's custom draw callback to the method on . The method named should
/// accept two arguments: the that is drawn and its position and size as a .
pub fn TreeItem::set_custom_draw(self : TreeItem, column : Int, object : Object, callback : StringName) -> Unit {
  ignore(self)
  ignore(column)
  ignore(object)
  ignore(callback)
  panic()
}

/// Sets the given column's custom draw callback. Use an empty (Callable()) to clear the custom
/// callback. The cell has to be in to use this feature. The should accept two arguments: the
/// that is drawn and its position and size as a .
pub fn TreeItem::set_custom_draw_callback(self : TreeItem, column : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(column)
  ignore(callback)
  panic()
}

/// Sets custom font used to draw text in the given .
pub fn TreeItem::set_custom_font(self : TreeItem, column : Int, font : Font) -> Unit {
  ignore(self)
  ignore(column)
  ignore(font)
  panic()
}

/// Sets custom font size used to draw text in the given .
pub fn TreeItem::set_custom_font_size(self : TreeItem, column : Int, font_size : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(font_size)
  panic()
}

/// Sets the given column's custom used to draw the background. Note: If a custom background
/// color is set, the will be drawn in front of it.
pub fn TreeItem::set_custom_stylebox(self : TreeItem, column : Int, stylebox : StyleBox) -> Unit {
  ignore(self)
  ignore(column)
  ignore(stylebox)
  panic()
}

/// Sets the given column's description for assistive apps.
pub fn TreeItem::set_description(self : TreeItem, column : Int, description : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(description)
  panic()
}

/// If is true, the given is multiline editable. Note: This option only affects the type of
/// control ( or ) that appears when editing the column. You can set multiline values with even
/// if the column is not multiline editable.
pub fn TreeItem::set_edit_multiline(self : TreeItem, column : Int, multiline : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(multiline)
  panic()
}

/// If is true, the given is editable.
pub fn TreeItem::set_editable(self : TreeItem, column : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(enabled)
  panic()
}

/// If is true, the given is expanded to the right.
pub fn TreeItem::set_expand_right(self : TreeItem, column : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(enable)
  panic()
}

/// Sets the given cell's icon . If the cell is in mode, the icon is displayed in the center of
/// the cell. Otherwise, the icon is displayed before the cell's text. does not display an icon.
pub fn TreeItem::set_icon(self : TreeItem, column : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(column)
  ignore(texture)
  panic()
}

/// Sets the maximum allowed width of the icon in the given . This limit is applied on top of
/// the default size of the icon and on top of . The height is adjusted according to the icon's
/// ratio.
pub fn TreeItem::set_icon_max_width(self : TreeItem, column : Int, width : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(width)
  panic()
}

/// Modulates the given column's icon with .
pub fn TreeItem::set_icon_modulate(self : TreeItem, column : Int, modulate : Color) -> Unit {
  ignore(self)
  ignore(column)
  ignore(modulate)
  panic()
}

/// Sets the given cell's icon overlay . The cell has to be in mode, and icon has to be set.
/// Overlay is drawn on top of icon, in the bottom left corner.
pub fn TreeItem::set_icon_overlay(self : TreeItem, column : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(column)
  ignore(texture)
  panic()
}

/// Sets the given column's icon's texture region.
pub fn TreeItem::set_icon_region(self : TreeItem, column : Int, region : Rect2) -> Unit {
  ignore(self)
  ignore(column)
  ignore(region)
  panic()
}

/// If is true, the given is marked indeterminate. Note: If set true from false, then column is
/// cleared of checked status.
pub fn TreeItem::set_indeterminate(self : TreeItem, column : Int, indeterminate : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(indeterminate)
  panic()
}

/// Sets the language code of the given 's text to . This is used for line-breaking and text
/// shaping algorithms. If is empty, the current locale is used.
pub fn TreeItem::set_language(self : TreeItem, column : Int, language : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(language)
  panic()
}

/// Sets the metadata value for the given column, which can be retrieved later using . This can
/// be used, for example, to store a reference to the original data.
pub fn TreeItem::set_metadata(self : TreeItem, column : Int, meta : Variant) -> Unit {
  ignore(self)
  ignore(column)
  ignore(meta)
  panic()
}

/// Sets the value of a column.
pub fn TreeItem::set_range(self : TreeItem, column : Int, value : Double) -> Unit {
  ignore(self)
  ignore(column)
  ignore(value)
  panic()
}

/// Sets the range of accepted values for a column. The column must be in the mode. If is true,
/// the edit mode slider will use an exponential scale as with .
pub fn TreeItem::set_range_config(self : TreeItem, column : Int, min : Double, max : Double, step : Double, expr : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(min)
  ignore(max)
  ignore(step)
  ignore(expr)
  panic()
}

/// If is true, the given is selectable.
pub fn TreeItem::set_selectable(self : TreeItem, column : Int, selectable : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(selectable)
  panic()
}

/// Set BiDi algorithm override for the structured text. Has effect for cells that display text.
pub fn TreeItem::set_structured_text_bidi_override(self : TreeItem, column : Int, parser : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(parser)
  panic()
}

/// Set additional options for BiDi override. Has effect for cells that display text.
pub fn TreeItem::set_structured_text_bidi_override_options(self : TreeItem, column : Int, args : Array[Variant]) -> Unit {
  ignore(self)
  ignore(column)
  ignore(args)
  panic()
}

/// Sets a string to be shown after a column's value (for example, a unit abbreviation).
pub fn TreeItem::set_suffix(self : TreeItem, column : Int, text : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(text)
  panic()
}

/// Sets the given column's text value.
pub fn TreeItem::set_text(self : TreeItem, column : Int, text : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(text)
  panic()
}

/// Sets the given column's text alignment to .
pub fn TreeItem::set_text_alignment(self : TreeItem, column : Int, text_alignment : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(text_alignment)
  panic()
}

/// Sets item's text base writing direction.
pub fn TreeItem::set_text_direction(self : TreeItem, column : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(direction)
  panic()
}

/// Sets the clipping behavior when the text exceeds the item's bounding rectangle in the given
/// .
pub fn TreeItem::set_text_overrun_behavior(self : TreeItem, column : Int, overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(overrun_behavior)
  panic()
}

/// Sets the given column's tooltip text.
pub fn TreeItem::set_tooltip_text(self : TreeItem, column : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(tooltip)
  panic()
}

/// Uncollapses all s necessary to reveal this , i.e. all ancestor s.
pub fn TreeItem::uncollapse_tree(self : TreeItem) -> Unit {
  ignore(self)
  panic()
}

/// If true, the TreeItem is collapsed.
pub fn TreeItem::is_collapsed(self : TreeItem) -> Bool {
  ignore(self)
  panic()
}

pub fn TreeItem::set_collapsed(self : TreeItem, collapsed : Bool) -> Unit {
  ignore(self)
  ignore(collapsed)
  panic()
}

/// The custom minimum height.
pub fn TreeItem::get_custom_minimum_height(self : TreeItem) -> Int {
  ignore(self)
  panic()
}

pub fn TreeItem::set_custom_minimum_height(self : TreeItem, custom_minimum_height : Int) -> Unit {
  ignore(self)
  ignore(custom_minimum_height)
  panic()
}

/// If true, folding is disabled for this TreeItem.
pub fn TreeItem::is_folding_disabled(self : TreeItem) -> Bool {
  ignore(self)
  panic()
}

pub fn TreeItem::set_disable_folding(self : TreeItem, disable_folding : Bool) -> Unit {
  ignore(self)
  ignore(disable_folding)
  panic()
}

/// If true, the is visible (default). Note that if a is set to not be visible, none of its
/// children will be visible either.
pub fn TreeItem::is_visible(self : TreeItem) -> Bool {
  ignore(self)
  panic()
}

pub fn TreeItem::set_visible(self : TreeItem, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}
