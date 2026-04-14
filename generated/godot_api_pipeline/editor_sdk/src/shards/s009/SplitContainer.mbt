/// A container that arranges child controls horizontally or vertically and provides grabbers
/// for adjusting the split ratios between them.
/// Inherits Container.
pub struct SplitContainer {
}

/// Clamps the values to ensure they are within valid ranges and do not overlap with each other.
/// When overlaps occur, this method prioritizes one split offset (at index ) by clamping any
/// overlapping split offsets to it.
pub fn SplitContainer::clamp_split_offset(self : SplitContainer, priority_index : Int) -> Unit {
  ignore(self)
  ignore(priority_index)
  panic()
}

/// Returns the drag area . For example, you can move a pre-configured button into the drag area
/// so that it rides along with the split bar. Try setting the anchors to center prior to the
/// reparent() call. $BarnacleButton.reparent($SplitContainer.get_drag_area_control()) Note: The
/// drag area is drawn over the 's children, so draw objects called from the and children added
/// to the will also appear over the 's children. Try setting of custom children to to prevent
/// blocking the mouse from dragging if desired. Warning: This is a required internal node,
/// removing and freeing it may cause a crash.
pub fn SplitContainer::get_drag_area_control(self : SplitContainer) -> Control {
  ignore(self)
  panic()
}

/// Returns an of the drag area s. These are the interactable nodes between each child. For
/// example, this can be used to add a pre-configured button to a drag area so that it rides
/// along with the split bar. Try setting the anchors to center prior to the call.
/// $BarnacleButton.reparent($SplitContainer.get_drag_area_controls()) Note: The drag area s are
/// drawn over the 's children, so draw objects called from a drag area and children added to it
/// will also appear over the 's children. Try setting of custom children to to prevent blocking
/// the mouse from dragging if desired. Warning: These are required internal nodes, removing or
/// freeing them may cause a crash.
pub fn SplitContainer::get_drag_area_controls(self : SplitContainer) -> Array[Control] {
  ignore(self)
  panic()
}

/// If true, the draggers will be disabled and the children will be sized as if all were 0.
pub fn SplitContainer::is_collapsed(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_collapsed(self : SplitContainer, collapsed : Bool) -> Unit {
  ignore(self)
  ignore(collapsed)
  panic()
}

/// Highlights the drag area so you can see where it is during development. The drag area is
/// gold if is true, and red if false.
pub fn SplitContainer::is_drag_area_highlight_in_editor_enabled(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_drag_area_highlight_in_editor(self : SplitContainer, drag_area_highlight_in_editor : Bool) -> Unit {
  ignore(self)
  ignore(drag_area_highlight_in_editor)
  panic()
}

/// Reduces the size of the drag area and split bar at the beginning of the container.
pub fn SplitContainer::get_drag_area_margin_begin(self : SplitContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_drag_area_margin_begin(self : SplitContainer, drag_area_margin_begin : Int) -> Unit {
  ignore(self)
  ignore(drag_area_margin_begin)
  panic()
}

/// Reduces the size of the drag area and split bar at the end of the container.
pub fn SplitContainer::get_drag_area_margin_end(self : SplitContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_drag_area_margin_end(self : SplitContainer, drag_area_margin_end : Int) -> Unit {
  ignore(self)
  ignore(drag_area_margin_end)
  panic()
}

/// Shifts the drag area in the axis of the container to prevent the drag area from overlapping
/// the or other selectable of a child node.
pub fn SplitContainer::get_drag_area_offset(self : SplitContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_drag_area_offset(self : SplitContainer, drag_area_offset : Int) -> Unit {
  ignore(self)
  ignore(drag_area_offset)
  panic()
}

/// Adds extra draggers at the intersection of the draggers of two SplitContainers to allow
/// dragging both at once. This must be set to true for both SplitContainers, and one needs to
/// be a descendant of the other. They also must be orthogonal (their are different) and the
/// descendant must be next to at least one of the ancestor's draggers (within ).
pub fn SplitContainer::is_dragging_nested_intersections(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_drag_nested_intersections(self : SplitContainer, drag_nested_intersections : Bool) -> Unit {
  ignore(self)
  ignore(drag_nested_intersections)
  panic()
}

/// Determines the dragger's visibility. This property does not determine whether dragging is
/// enabled or not. Use for that.
pub fn SplitContainer::get_dragger_visibility(self : SplitContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_dragger_visibility(self : SplitContainer, dragger_visibility : Int) -> Unit {
  ignore(self)
  ignore(dragger_visibility)
  panic()
}

/// Enables or disables split dragging.
pub fn SplitContainer::is_dragging_enabled(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_dragging_enabled(self : SplitContainer, dragging_enabled : Bool) -> Unit {
  ignore(self)
  ignore(dragging_enabled)
  panic()
}

/// The first element of .
pub fn SplitContainer::get_split_offset(self : SplitContainer) -> Int {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_split_offset(self : SplitContainer, split_offset : Int) -> Unit {
  ignore(self)
  ignore(split_offset)
  panic()
}

/// Offsets for each dragger in pixels. Each one is the offset of the split between the nodes
/// before and after the dragger, with 0 being the default position. The default position is
/// based on the nodes expand flags and minimum sizes. See , , and . If none of the nodes before
/// the dragger are expanded, the default position will be at the start of the . If none of the
/// nodes after the dragger are expanded, the default position will be at the end of the . If
/// the dragger is in between expanded nodes, the default position will be in the middle, based
/// on the s and minimum sizes. Note: If the split offsets cause nodes to overlap, the first
/// split will take priority when resolving the positions.
pub fn SplitContainer::get_split_offsets(self : SplitContainer) -> PackedInt32Array {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_split_offsets(self : SplitContainer, split_offsets : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(split_offsets)
  panic()
}

/// If true, a touch-friendly drag handle will be enabled for better usability on smaller
/// screens. Unlike the standard grabber, this drag handle overlaps the 's children and does not
/// affect their minimum separation. The standard grabber will no longer be drawn when this
/// option is enabled.
pub fn SplitContainer::is_touch_dragger_enabled(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_touch_dragger_enabled(self : SplitContainer, touch_dragger_enabled : Bool) -> Unit {
  ignore(self)
  ignore(touch_dragger_enabled)
  panic()
}

/// If true, the will arrange its children vertically, rather than horizontally. Can't be
/// changed when using and .
pub fn SplitContainer::is_vertical(self : SplitContainer) -> Bool {
  ignore(self)
  panic()
}

pub fn SplitContainer::set_vertical(self : SplitContainer, vertical : Bool) -> Unit {
  ignore(self)
  ignore(vertical)
  panic()
}
