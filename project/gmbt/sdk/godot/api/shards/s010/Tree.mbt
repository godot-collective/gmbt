/// A control used to show a set of internal s in a hierarchical structure.
/// Inherits Control.
pub struct Tree {
}

/// Clears the tree. This removes all items. Prints an error and does not allow clearing the
/// tree if called during mouse selection.
pub fn Tree::clear(self : Tree) -> Unit {
  ignore(self)
  panic()
}

/// Creates an item in the tree and adds it as a child of , which can be either a valid or null.
/// If is null, the root item will be the parent, or the new item will be the root itself if the
/// tree is empty. The new item will be the -th child of parent, or it will be the last child if
/// there are not enough siblings. Prints an error and returns null if called during mouse
/// selection, or if the does not belong to this tree.
pub fn Tree::create_item(self : Tree, parent : TreeItem, index : Int) -> TreeItem {
  ignore(self)
  ignore(parent)
  ignore(index)
  panic()
}

/// Deselects all tree items (rows and columns). In mode also removes selection cursor.
pub fn Tree::deselect_all(self : Tree) -> Unit {
  ignore(self)
  panic()
}

/// Edits the selected tree item as if it was clicked. Either the item must be set editable with
/// or must be true. Returns true if the item could be edited. Fails if no item is selected.
pub fn Tree::edit_selected(self : Tree, force_edit : Bool) -> Bool {
  ignore(self)
  ignore(force_edit)
  panic()
}

/// Makes the currently focused cell visible. This will scroll the tree if necessary. In mode,
/// this will not do horizontal scrolling, as all the cells in the selected row is focused
/// logically. Note: Despite the name of this method, the focus cursor itself is only visible in
/// mode.
pub fn Tree::ensure_cursor_is_visible(self : Tree) -> Unit {
  ignore(self)
  panic()
}

/// Returns the button ID at , or -1 if no button is there.
pub fn Tree::get_button_id_at_position(self : Tree, position : Vector2) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the column index at , or -1 if no item is there.
pub fn Tree::get_column_at_position(self : Tree, position : Vector2) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the expand ratio assigned to the column.
pub fn Tree::get_column_expand_ratio(self : Tree, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the column's title.
pub fn Tree::get_column_title(self : Tree, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the column title alignment.
pub fn Tree::get_column_title_alignment(self : Tree, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns column title base writing direction.
pub fn Tree::get_column_title_direction(self : Tree, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns column title language code.
pub fn Tree::get_column_title_language(self : Tree, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the column title's tooltip text.
pub fn Tree::get_column_title_tooltip_text(self : Tree, column : Int) -> String {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the column's width in pixels.
pub fn Tree::get_column_width(self : Tree, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the rectangle for custom popups. Helper to create custom cell controls that display
/// a popup. See .
pub fn Tree::get_custom_popup_rect(self : Tree) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns the drop section at , or -100 if no item is there. Values -1, 0, or 1 will be
/// returned for the "above item", "on item", and "below item" drop sections, respectively. See
/// for a description of each drop section. To get the item which the returned drop section is
/// relative to, use .
pub fn Tree::get_drop_section_at_position(self : Tree, position : Vector2) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the currently edited item. Can be used with to get the item that was modified. func
/// _ready(): $Tree.item_edited.connect(on_Tree_item_edited) func on_Tree_item_edited():
/// print($Tree.get_edited()) # This item just got edited (e.g. checked). public override void
/// _Ready() { GetNode<Tree>("Tree").ItemEdited += OnTreeItemEdited; } public void
/// OnTreeItemEdited() { GD.Print(GetNode<Tree>("Tree").GetEdited()); // This item just got
/// edited (e.g. checked). }
pub fn Tree::get_edited(self : Tree) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the column for the currently edited item.
pub fn Tree::get_edited_column(self : Tree) -> Int {
  ignore(self)
  panic()
}

/// Returns the rectangle area for the specified . If is specified, only get the position and
/// size of that column, otherwise get the rectangle containing all columns. If a button index
/// is specified, the rectangle of that button will be returned.
pub fn Tree::get_item_area_rect(self : Tree, item : TreeItem, column : Int, button_index : Int) -> Rect2 {
  ignore(self)
  ignore(item)
  ignore(column)
  ignore(button_index)
  panic()
}

/// Returns the tree item at the specified position (relative to the tree origin position).
pub fn Tree::get_item_at_position(self : Tree, position : Vector2) -> TreeItem {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the next selected after the given one, or null if the end is reached. If is null,
/// this returns the first selected item.
pub fn Tree::get_next_selected(self : Tree, from : TreeItem) -> TreeItem {
  ignore(self)
  ignore(from)
  panic()
}

/// Returns the last pressed button's index.
pub fn Tree::get_pressed_button(self : Tree) -> Int {
  ignore(self)
  panic()
}

/// Returns the tree's root item, or null if the tree is empty.
pub fn Tree::get_root(self : Tree) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the current scrolling position.
pub fn Tree::get_scroll(self : Tree) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the currently focused item, or null if no item is focused. In and modes, the focused
/// item is same as the selected item. In mode, the focused item is the item under the focus
/// cursor, not necessarily selected. To get the currently selected item(s), use .
pub fn Tree::get_selected(self : Tree) -> TreeItem {
  ignore(self)
  panic()
}

/// Returns the currently focused column, or -1 if no column is focused. In mode, the focused
/// column is the selected column. In mode, the focused column is always 0 if any item is
/// selected. In mode, the focused column is the column under the focus cursor, and there are
/// not necessarily any column selected. To tell whether a column of an item is selected, use .
pub fn Tree::get_selected_column(self : Tree) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the column has enabled clipping (see ).
pub fn Tree::is_column_clipping_content(self : Tree, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns true if the column has enabled expanding (see ).
pub fn Tree::is_column_expanding(self : Tree, column : Int) -> Bool {
  ignore(self)
  ignore(column)
  panic()
}

/// Causes the to jump to the specified .
pub fn Tree::scroll_to_item(self : Tree, item : TreeItem, center_on_item : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(center_on_item)
  panic()
}

/// Allows to enable clipping for column's content, making the content size ignored.
pub fn Tree::set_column_clip_content(self : Tree, column : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(enable)
  panic()
}

/// Overrides the calculated minimum width of a column. It can be set to 0 to restore the
/// default behavior. Columns that have the "Expand" flag will use their "min_width" in a
/// similar fashion to .
pub fn Tree::set_column_custom_minimum_width(self : Tree, column : Int, min_width : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(min_width)
  panic()
}

/// If true, the column will have the "Expand" flag of . Columns that have the "Expand" flag
/// will use their expand ratio in a similar fashion to (see ).
pub fn Tree::set_column_expand(self : Tree, column : Int, expand : Bool) -> Unit {
  ignore(self)
  ignore(column)
  ignore(expand)
  panic()
}

/// Sets the relative expand ratio for a column. See .
pub fn Tree::set_column_expand_ratio(self : Tree, column : Int, ratio : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(ratio)
  panic()
}

/// Sets the title of a column.
pub fn Tree::set_column_title(self : Tree, column : Int, title : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(title)
  panic()
}

/// Sets the column title alignment. Note that is not supported for column titles.
pub fn Tree::set_column_title_alignment(self : Tree, column : Int, title_alignment : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(title_alignment)
  panic()
}

/// Sets column title base writing direction.
pub fn Tree::set_column_title_direction(self : Tree, column : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(direction)
  panic()
}

/// Sets the language code of the given 's title to . This is used for line-breaking and text
/// shaping algorithms. If is empty, the current locale is used.
pub fn Tree::set_column_title_language(self : Tree, column : Int, language : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(language)
  panic()
}

/// Sets the column title's tooltip text.
pub fn Tree::set_column_title_tooltip_text(self : Tree, column : Int, tooltip_text : String) -> Unit {
  ignore(self)
  ignore(column)
  ignore(tooltip_text)
  panic()
}

/// Selects the specified and column.
pub fn Tree::set_selected(self : Tree, item : TreeItem, column : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(column)
  panic()
}

/// If true, the currently selected cell may be selected again.
pub fn Tree::get_allow_reselect(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_allow_reselect(self : Tree, allow_reselect : Bool) -> Unit {
  ignore(self)
  ignore(allow_reselect)
  panic()
}

/// If true, a right mouse button click can select items.
pub fn Tree::get_allow_rmb_select(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_allow_rmb_select(self : Tree, allow_rmb_select : Bool) -> Unit {
  ignore(self)
  ignore(allow_rmb_select)
  panic()
}

/// If true, allows navigating the with letter keys through incremental search.
pub fn Tree::get_allow_search(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_allow_search(self : Tree, allow_search : Bool) -> Unit {
  ignore(self)
  ignore(allow_search)
  panic()
}

/// If true, tree items with no tooltip assigned display their text as their tooltip. See also
/// and .
pub fn Tree::is_auto_tooltip_enabled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_auto_tooltip(self : Tree, auto_tooltip : Bool) -> Unit {
  ignore(self)
  ignore(auto_tooltip)
  panic()
}

pub fn Tree::is_clipping_contents(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_clip_contents(self : Tree, clip_contents : Bool) -> Unit {
  ignore(self)
  ignore(clip_contents)
  panic()
}

/// If true, column titles are visible.
pub fn Tree::are_column_titles_visible(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_column_titles_visible(self : Tree, column_titles_visible : Bool) -> Unit {
  ignore(self)
  ignore(column_titles_visible)
  panic()
}

/// The number of columns. Prints an error and does not allow setting the columns during mouse
/// selection.
pub fn Tree::get_columns(self : Tree) -> Int {
  ignore(self)
  panic()
}

pub fn Tree::set_columns(self : Tree, columns : Int) -> Unit {
  ignore(self)
  ignore(columns)
  panic()
}

/// The drop mode as an OR combination of flags. See constants. Once dropping is done, reverts
/// to . Setting this during is recommended. This controls the drop sections, i.e. the decision
/// and drawing of possible drop locations based on the mouse position.
pub fn Tree::get_drop_mode_flags(self : Tree) -> Int {
  ignore(self)
  panic()
}

pub fn Tree::set_drop_mode_flags(self : Tree, drop_mode_flags : Int) -> Unit {
  ignore(self)
  ignore(drop_mode_flags)
  panic()
}

/// If true, tree items will unfold when hovered over during a drag-and-drop. The delay for when
/// this happens is dictated by .
pub fn Tree::is_drag_unfolding_enabled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_enable_drag_unfolding(self : Tree, enable_drag_unfolding : Bool) -> Unit {
  ignore(self)
  ignore(enable_drag_unfolding)
  panic()
}

/// If true, recursive folding is enabled for this . Holding down Shift while clicking the fold
/// arrow or using ui_right/ui_left shortcuts collapses or uncollapses the and all its
/// descendants.
pub fn Tree::is_recursive_folding_enabled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_enable_recursive_folding(self : Tree, enable_recursive_folding : Bool) -> Unit {
  ignore(self)
  ignore(enable_recursive_folding)
  panic()
}

pub fn Tree::get_focus_mode(self : Tree) -> Int {
  ignore(self)
  panic()
}

pub fn Tree::set_focus_mode(self : Tree, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// If true, the folding arrow is hidden.
pub fn Tree::is_folding_hidden(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_hide_folding(self : Tree, hide_folding : Bool) -> Unit {
  ignore(self)
  ignore(hide_folding)
  panic()
}

/// If true, the tree's root is hidden.
pub fn Tree::is_root_hidden(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_hide_root(self : Tree, hide_root : Bool) -> Unit {
  ignore(self)
  ignore(hide_root)
  panic()
}

/// The way which scroll hints (indicators that show that the content can still be scrolled in a
/// certain direction) will be shown.
pub fn Tree::get_scroll_hint_mode(self : Tree) -> Int {
  ignore(self)
  panic()
}

pub fn Tree::set_scroll_hint_mode(self : Tree, scroll_hint_mode : Int) -> Unit {
  ignore(self)
  ignore(scroll_hint_mode)
  panic()
}

/// If true, enables horizontal scrolling.
pub fn Tree::is_h_scroll_enabled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_h_scroll_enabled(self : Tree, scroll_horizontal_enabled : Bool) -> Unit {
  ignore(self)
  ignore(scroll_horizontal_enabled)
  panic()
}

/// If true, enables vertical scrolling.
pub fn Tree::is_v_scroll_enabled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_v_scroll_enabled(self : Tree, scroll_vertical_enabled : Bool) -> Unit {
  ignore(self)
  ignore(scroll_vertical_enabled)
  panic()
}

/// Allows single or multiple selection. See the constants.
pub fn Tree::get_select_mode(self : Tree) -> Int {
  ignore(self)
  panic()
}

pub fn Tree::set_select_mode(self : Tree, select_mode : Int) -> Unit {
  ignore(self)
  ignore(select_mode)
  panic()
}

/// If true, the scroll hint texture will be tiled instead of stretched. See .
pub fn Tree::is_scroll_hint_tiled(self : Tree) -> Bool {
  ignore(self)
  panic()
}

pub fn Tree::set_tile_scroll_hint(self : Tree, tile_scroll_hint : Bool) -> Unit {
  ignore(self)
  ignore(tile_scroll_hint)
  panic()
}
