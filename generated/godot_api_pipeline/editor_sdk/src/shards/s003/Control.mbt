/// Base class for all GUI controls. Adapts its position and size based on its parent control.
/// Inherits CanvasItem.
pub struct Control {
}

/// Return the description of the keyboard shortcuts and other contextual help for this control.
pub fn Control::_accessibility_get_contextual_info(self : Control) -> String {
  ignore(self)
  panic()
}

/// Godot calls this method to test if from a control's can be dropped at . is local to this
/// control. This method should only be used to test the data. Process the data in . Note: If
/// the drag was initiated by a keyboard shortcut or , is set to , and the currently selected
/// item/text position should be used as the drop position. func _can_drop_data(position, data):
/// # Check position if it is relevant to you # Otherwise, just check data return typeof(data)
/// == TYPE_DICTIONARY and data.has("expected") public override bool _CanDropData(Vector2
/// atPosition, Variant data) { // Check position if it is relevant to you // Otherwise, just
/// check data return data.VariantType == Variant.Type.Dictionary &&
/// data.AsGodotDictionary().ContainsKey("expected"); }
pub fn Control::_can_drop_data(self : Control, at_position : Vector2, data : Variant) -> Bool {
  ignore(self)
  ignore(at_position)
  ignore(data)
  panic()
}

/// Godot calls this method to pass you the from a control's result. Godot first calls to test
/// if is allowed to drop at where is local to this control. Note: If the drag was initiated by
/// a keyboard shortcut or , is set to , and the currently selected item/text position should be
/// used as the drop position. func _can_drop_data(position, data): return typeof(data) ==
/// TYPE_DICTIONARY and data.has("color") func _drop_data(position, data): var color = data
/// public override bool _CanDropData(Vector2 atPosition, Variant data) { return
/// data.VariantType == Variant.Type.Dictionary &&
/// data.AsGodotDictionary().ContainsKey("color"); } public override void _DropData(Vector2
/// atPosition, Variant data) { Color color = data.AsGodotDictionary().AsColor(); }
pub fn Control::_drop_data(self : Control, at_position : Vector2, data : Variant) -> Unit {
  ignore(self)
  ignore(at_position)
  ignore(data)
  panic()
}

/// Override this method to return a human-readable description of the position of the child in
/// the custom container, added to the .
pub fn Control::_get_accessibility_container_name(self : Control, node : Node) -> String {
  ignore(self)
  ignore(node)
  panic()
}

/// Virtual method to be implemented by the user. Returns the cursor shape for the position in
/// the control's local coordinates, which will typically be used while hovering over this
/// control. See . If not overridden, defaults to .
pub fn Control::_get_cursor_shape(self : Control, at_position : Vector2) -> Int {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Godot calls this method to get data that can be dragged and dropped onto controls that
/// expect drop data. Returns null if there is no data to drag. Controls that want to receive
/// drop data should implement and . is local to this control. Drag may be forced with . A
/// preview that will follow the mouse that should represent the data can be set with . A good
/// time to set the preview is in this method. Note: If the drag was initiated by a keyboard
/// shortcut or , is set to , and the currently selected item/text position should be used as
/// the drag position. func _get_drag_data(position): var mydata = make_data() # This is your
/// custom method generating the drag data. set_drag_preview(make_preview(mydata)) # This is
/// your custom method generating the preview of the drag data. return mydata public override
/// Variant _GetDragData(Vector2 atPosition) { var myData = MakeData(); // This is your custom
/// method generating the drag data. SetDragPreview(MakePreview(myData)); // This is your custom
/// method generating the preview of the drag data. return myData; }
pub fn Control::_get_drag_data(self : Control, at_position : Vector2) -> Variant {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Virtual method to be implemented by the user. Returns the minimum size for this control.
/// Alternative to for controlling minimum size via code. The actual minimum size will be the
/// max value of these two (in each axis separately). If not overridden, defaults to . Note:
/// This method will not be called when the script is attached to a node that already overrides
/// its minimum size (e.g. , , etc.). It can only be used with most basic GUI nodes, like , ,
/// etc.
pub fn Control::_get_minimum_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Virtual method to be implemented by the user. Returns the tooltip text for the position in
/// the control's local coordinates, which will typically appear when the cursor is resting over
/// this control. See . Note: If this method returns an empty and is not overridden, no tooltip
/// is displayed.
pub fn Control::_get_tooltip(self : Control, at_position : Vector2) -> String {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Return the auto-translation mode at the given . If not implemented, the property will be
/// used instead.
pub fn Control::_get_tooltip_auto_translate_mode_at(self : Control, at_position : Vector2) -> Int {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Virtual method to be implemented by the user. Override this method to handle and accept
/// inputs on UI elements. See also . Example: Click on the control to print a message: func
/// _gui_input(event): if event is InputEventMouseButton: if event.button_index ==
/// MOUSE_BUTTON_LEFT and event.pressed: print("I've been clicked D:") public override void
/// _GuiInput(InputEvent @event) { if (@event is InputEventMouseButton mb) { if (mb.ButtonIndex
/// == MouseButton.Left && mb.Pressed) { GD.Print("I've been clicked D:"); } } } If the inherits
/// , this method will not be called when: - the control's is set to ; - the control is
/// obstructed by another control on top, that doesn't have set to ; - the control's parent has
/// set to or has accepted the event; - the control's parent has enabled and the 's position is
/// outside the parent's rectangle; - the 's position is outside the control (see ). Note: The
/// 's position is relative to this control's origin.
pub fn Control::_gui_input(self : Control, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Virtual method to be implemented by the user. Returns whether the given is inside this
/// control. If not overridden, default behavior is checking if the point is within the
/// control's Rect. Note: If you want to check if a point is inside the control, you can use
/// Rect2(Vector2.ZERO, size).has_point(point).
pub fn Control::_has_point(self : Control, point : Vector2) -> Bool {
  ignore(self)
  ignore(point)
  panic()
}

/// Virtual method to be implemented by the user. Returns a node that should be used as a
/// tooltip instead of the default one. is the return value of . The returned node must be of
/// type or Control-derived. It can have child nodes of any type. It is freed when the tooltip
/// disappears, so make sure you always provide a new instance (if you want to use a pre-
/// existing node from your scene tree, you can duplicate it and pass the duplicated instance).
/// When null or a non-Control node is returned, the default tooltip will be used instead. The
/// returned node will be added as child to a , so you should only provide the contents of that
/// panel. That can be themed using for the type "TooltipPanel" (see for an example). Note: The
/// tooltip is shrunk to minimal size. If you want to ensure it's fully visible, you might want
/// to set its to some non-zero value. Note: The node (and any relevant children) should have
/// their set to true when returned, otherwise, the viewport that instantiates it will not be
/// able to calculate its minimum size reliably. Note: If overridden, this method is called even
/// if returns an empty string. When this happens with the default tooltip, it is not displayed.
/// To copy this behavior, return null in this method when is empty. Example: Use a constructed
/// node as a tooltip: func _make_custom_tooltip(for_text): var label = Label.new() label.text =
/// for_text return label public override Control _MakeCustomTooltip(string forText) { var label
/// = new Label(); label.Text = forText; return label; } Example: Use a scene instance as a
/// tooltip: func _make_custom_tooltip(for_text): var tooltip =
/// preload("res://some_tooltip_scene.tscn").instantiate() tooltip.get_node("Label").text =
/// for_text return tooltip public override Control _MakeCustomTooltip(string forText) { Node
/// tooltip = ResourceLoader.Load<PackedScene>("res://some_tooltip_scene.tscn").Instantiate();
/// tooltip.GetNode<Label>("Label").Text = forText; return tooltip; }
pub fn Control::_make_custom_tooltip(self : Control, for_text : String) -> Object {
  ignore(self)
  ignore(for_text)
  panic()
}

/// User defined BiDi algorithm override function. Returns an of text ranges and text base
/// directions, in the left-to-right order. Ranges should cover full source without overlaps.
/// BiDi algorithm will be used on each range separately.
pub fn Control::_structured_text_parser(self : Control, args : Array[Variant], text : String) -> Array[Vector3i] {
  ignore(self)
  ignore(args)
  ignore(text)
  panic()
}

/// Marks an input event as handled. Once you accept an input event, it stops propagating, even
/// to nodes listening to or . Note: This does not affect the methods in , only the way events
/// are propagated.
pub fn Control::accept_event(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Starts drag-and-drop operation without using a mouse.
pub fn Control::accessibility_drag(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Ends drag-and-drop operation without using a mouse.
pub fn Control::accessibility_drop(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also . Example: Override a 's color and reset it later: # Given the child Label node
/// "MyLabel", override its font color with a custom value.
/// $MyLabel.add_theme_color_override("font_color", Color(1, 0.5, 0)) # Reset the font color of
/// the child label. $MyLabel.remove_theme_color_override("font_color") # Alternatively it can
/// be overridden with the default value from the Label type.
/// $MyLabel.add_theme_color_override("font_color", get_theme_color("font_color", "Label")) //
/// Given the child Label node "MyLabel", override its font color with a custom value.
/// GetNode<Label>("MyLabel").AddThemeColorOverride("font_color", new Color(1, 0.5f, 0)); //
/// Reset the font color of the child label.
/// GetNode<Label>("MyLabel").RemoveThemeColorOverride("font_color"); // Alternatively it can be
/// overridden with the default value from the Label type.
/// GetNode<Label>("MyLabel").AddThemeColorOverride("font_color", GetThemeColor("font_color",
/// "Label"));
pub fn Control::add_theme_color_override(self : Control, name : StringName, color : Color) -> Unit {
  ignore(self)
  ignore(name)
  ignore(color)
  panic()
}

/// Creates a local override for a theme constant with the specified . Local overrides always
/// take precedence when fetching theme items for the control. An override can be removed with .
/// See also .
pub fn Control::add_theme_constant_override(self : Control, name : StringName, constant : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(constant)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also .
pub fn Control::add_theme_font_override(self : Control, name : StringName, font : Font) -> Unit {
  ignore(self)
  ignore(name)
  ignore(font)
  panic()
}

/// Creates a local override for a theme font size with the specified . Local overrides always
/// take precedence when fetching theme items for the control. An override can be removed with .
/// See also .
pub fn Control::add_theme_font_size_override(self : Control, name : StringName, font_size : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(font_size)
  panic()
}

/// Creates a local override for a theme icon with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also .
pub fn Control::add_theme_icon_override(self : Control, name : StringName, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(texture)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also . Example: Modify a property in a by duplicating it: # The snippet below assumes the
/// child node "MyButton" has a StyleBoxFlat assigned. # Resources are shared across instances,
/// so we need to duplicate it # to avoid modifying the appearance of all other buttons. var
/// new_stylebox_normal = $MyButton.get_theme_stylebox("normal").duplicate()
/// new_stylebox_normal.border_width_top = 3 new_stylebox_normal.border_color = Color(0, 1, 0.5)
/// $MyButton.add_theme_stylebox_override("normal", new_stylebox_normal) # Remove the stylebox
/// override. $MyButton.remove_theme_stylebox_override("normal") // The snippet below assumes
/// the child node "MyButton" has a StyleBoxFlat assigned. // Resources are shared across
/// instances, so we need to duplicate it // to avoid modifying the appearance of all other
/// buttons. StyleBoxFlat newStyleboxNormal =
/// GetNode<Button>("MyButton").GetThemeStylebox("normal").Duplicate() as StyleBoxFlat;
/// newStyleboxNormal.BorderWidthTop = 3; newStyleboxNormal.BorderColor = new Color(0, 1, 0.5f);
/// GetNode<Button>("MyButton").AddThemeStyleboxOverride("normal", newStyleboxNormal); // Remove
/// the stylebox override. GetNode<Button>("MyButton").RemoveThemeStyleboxOverride("normal");
pub fn Control::add_theme_stylebox_override(self : Control, name : StringName, stylebox : StyleBox) -> Unit {
  ignore(self)
  ignore(name)
  ignore(stylebox)
  panic()
}

/// Prevents *_theme_*_override methods from emitting until is called.
pub fn Control::begin_bulk_theme_override(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Ends a bulk theme override update. See .
pub fn Control::end_bulk_theme_override(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Finds the next (below in the tree) that can receive the focus.
pub fn Control::find_next_valid_focus(self : Control) -> Control {
  ignore(self)
  panic()
}

/// Finds the previous (above in the tree) that can receive the focus.
pub fn Control::find_prev_valid_focus(self : Control) -> Control {
  ignore(self)
  panic()
}

/// Finds the next that can receive the focus on the specified . Note: This is different from ,
/// which returns the path of a specified focus neighbor.
pub fn Control::find_valid_focus_neighbor(self : Control, side : Int) -> Control {
  ignore(self)
  ignore(side)
  panic()
}

/// Forces drag and bypasses and by passing and . Drag will start even if the mouse is neither
/// over nor pressed on this control. The methods and must be implemented on controls that want
/// to receive drop data.
pub fn Control::force_drag(self : Control, data : Variant, preview : Control) -> Unit {
  ignore(self)
  ignore(data)
  ignore(preview)
  panic()
}

/// Returns the anchor for the specified . A getter method for , , and .
pub fn Control::get_anchor(self : Control, side : Int) -> Double {
  ignore(self)
  ignore(side)
  panic()
}

/// Returns and . See also .
pub fn Control::get_begin(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns combined minimum size from and .
pub fn Control::get_combined_minimum_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the combined value of and , in pixels. The ratio is multiplied by the control's
/// size.
pub fn Control::get_combined_pivot_offset(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the mouse cursor shape for this control when hovered over in local coordinates. For
/// most controls, this is the same as , but some built-in controls implement more complex
/// logic. You can override to implement custom behavior for this method.
pub fn Control::get_cursor_shape(self : Control, at_position : Vector2) -> Int {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Returns and .
pub fn Control::get_end(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the , but takes the into account. If is set to , or it is set to and its ancestor is
/// set to , then this returns .
pub fn Control::get_focus_mode_with_override(self : Control) -> Int {
  ignore(self)
  panic()
}

/// Returns the focus neighbor for the specified . A getter method for , , and . Note: To find
/// the next on the specific , even if a neighbor is not assigned, use .
pub fn Control::get_focus_neighbor(self : Control, side : Int) -> NodePath {
  ignore(self)
  ignore(side)
  panic()
}

/// Returns the position and size of the control relative to the containing canvas. See and .
/// Note: If the node itself or any parent between the node and the canvas have a non default
/// rotation or skew, the resulting size is likely not meaningful. Note: Setting to true can
/// lead to rounding inaccuracies between the displayed control and the returned .
pub fn Control::get_global_rect(self : Control) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns the minimum size for this control. See .
pub fn Control::get_minimum_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the , but takes the into account. If is set to , or it is set to and its ancestor is
/// set to , then this returns .
pub fn Control::get_mouse_filter_with_override(self : Control) -> Int {
  ignore(self)
  panic()
}

/// Returns the offset for the specified . A getter method for , , and .
pub fn Control::get_offset(self : Control, offset : Int) -> Double {
  ignore(self)
  ignore(offset)
  panic()
}

/// Returns the width/height occupied in the parent control.
pub fn Control::get_parent_area_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the parent control node.
pub fn Control::get_parent_control(self : Control) -> Control {
  ignore(self)
  panic()
}

/// Returns the position and size of the control in the coordinate system of the containing
/// node. See , and . Note: If is not the default rotation, the resulting size is not
/// meaningful. Note: Setting to true can lead to rounding inaccuracies between the displayed
/// control and the returned .
pub fn Control::get_rect(self : Control) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns the position of this in global screen coordinates (i.e. taking window position into
/// account). Mostly useful for editor plugins. Equivalent to get_screen_transform().origin (see
/// ). Example: Show a popup at the mouse position: popup_menu.position = get_screen_position()
/// + get_screen_transform().basis_xform(get_local_mouse_position()) # The above code is
/// equivalent to: popup_menu.position = get_screen_transform() * get_local_mouse_position()
/// popup_menu.reset_size() popup_menu.popup()
pub fn Control::get_screen_position(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a from the first matching in the tree if that has a color item with the specified
/// and . If is omitted the class name of the current control is used as the type, or if it is
/// defined. If the type is a class name its parent classes are also checked, in order of
/// inheritance. If the type is a variation its base types are checked, in order of dependency,
/// then the control's class name and its parent classes are checked. For the current control
/// its local overrides are considered first (see ), then its assigned . After the current
/// control, each parent control and its assigned are considered; controls without a assigned
/// are skipped. If no matching is found in the tree, the custom project (see ) and the default
/// are used (see ). func _ready(): # Get the font color defined for the current Control's
/// class, if it exists. modulate = get_theme_color("font_color") # Get the font color defined
/// for the Button class. modulate = get_theme_color("font_color", "Button") public override
/// void _Ready() { // Get the font color defined for the current Control's class, if it exists.
/// Modulate = GetThemeColor("font_color"); // Get the font color defined for the Button class.
/// Modulate = GetThemeColor("font_color", "Button"); }
pub fn Control::get_theme_color(self : Control, name : StringName, theme_type : StringName) -> Color {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a constant from the first matching in the tree if that has a constant item with the
/// specified and . See for details.
pub fn Control::get_theme_constant(self : Control, name : StringName, theme_type : StringName) -> Int {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns the default base scale value from the first matching in the tree if that has a valid
/// value. See for details.
pub fn Control::get_theme_default_base_scale(self : Control) -> Double {
  ignore(self)
  panic()
}

/// Returns the default font from the first matching in the tree if that has a valid value. See
/// for details.
pub fn Control::get_theme_default_font(self : Control) -> Font {
  ignore(self)
  panic()
}

/// Returns the default font size value from the first matching in the tree if that has a valid
/// value. See for details.
pub fn Control::get_theme_default_font_size(self : Control) -> Int {
  ignore(self)
  panic()
}

/// Returns a from the first matching in the tree if that has a font item with the specified and
/// . See for details.
pub fn Control::get_theme_font(self : Control, name : StringName, theme_type : StringName) -> Font {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a font size from the first matching in the tree if that has a font size item with
/// the specified and . See for details.
pub fn Control::get_theme_font_size(self : Control, name : StringName, theme_type : StringName) -> Int {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns an icon from the first matching in the tree if that has an icon item with the
/// specified and . See for details.
pub fn Control::get_theme_icon(self : Control, name : StringName, theme_type : StringName) -> Texture2D {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a from the first matching in the tree if that has a stylebox item with the specified
/// and . See for details.
pub fn Control::get_theme_stylebox(self : Control, name : StringName, theme_type : StringName) -> StyleBox {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns the tooltip text for the position in the control's local coordinates, which will
/// typically appear when the cursor is resting over this control. By default, it returns . You
/// can override to implement custom behavior for this method. Note: If this method returns an
/// empty and is not overridden, no tooltip is displayed.
pub fn Control::get_tooltip(self : Control, at_position : Vector2) -> String {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Creates an that attempts to click the control. If the event is received, the control gains
/// focus. func _process(delta): grab_click_focus() # When clicking another Control node, this
/// node will be clicked instead. public override void _Process(double delta) {
/// GrabClickFocus(); // When clicking another Control node, this node will be clicked instead.
/// }
pub fn Control::grab_click_focus(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Steal the focus from another control and become the focused control (see ). If is true, the
/// control will not visually show its focused state. Has no effect for and when is set to Text
/// Input Controls, or for any control when it is set to Always. Note: Using this method
/// together with makes it more reliable, especially when called inside .
pub fn Control::grab_focus(self : Control, hide_focus : Bool) -> Unit {
  ignore(self)
  ignore(hide_focus)
  panic()
}

/// Returns true if this is the current focused control. See . If is true, controls that have
/// their focus hidden will always return false. Hidden focus happens automatically when
/// controls gain focus via mouse input, or manually using with hide_focus set to true.
pub fn Control::has_focus(self : Control, ignore_hidden_focus : Bool) -> Bool {
  ignore(self)
  ignore(ignore_hidden_focus)
  panic()
}

/// Returns true if there is a matching in the tree that has a color item with the specified and
/// . See for details.
pub fn Control::has_theme_color(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Control::has_theme_color_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a constant item with the specified
/// and . See for details.
pub fn Control::has_theme_constant(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme constant with the specified in this
/// node. See .
pub fn Control::has_theme_constant_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a font item with the specified and
/// . See for details.
pub fn Control::has_theme_font(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Control::has_theme_font_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a font size item with the specified
/// and . See for details.
pub fn Control::has_theme_font_size(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme font size with the specified in this
/// node. See .
pub fn Control::has_theme_font_size_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has an icon item with the specified and
/// . See for details.
pub fn Control::has_theme_icon(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme icon with the specified in this node.
/// See .
pub fn Control::has_theme_icon_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a stylebox item with the specified
/// and . See for details.
pub fn Control::has_theme_stylebox(self : Control, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Control::has_theme_stylebox_override(self : Control, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if a drag operation is successful. Alternative to . Best used with .
pub fn Control::is_drag_successful(self : Control) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the layout is right-to-left. See also .
pub fn Control::is_layout_rtl(self : Control) -> Bool {
  ignore(self)
  panic()
}

/// Give up the focus. No other control will be able to receive input.
pub fn Control::release_focus(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Control::remove_theme_color_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme constant with the specified previously added by or via
/// the Inspector dock.
pub fn Control::remove_theme_constant_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Control::remove_theme_font_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme font size with the specified previously added by or via
/// the Inspector dock.
pub fn Control::remove_theme_font_size_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme icon with the specified previously added by or via the
/// Inspector dock.
pub fn Control::remove_theme_icon_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Control::remove_theme_stylebox_override(self : Control, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Resets the size to . This is equivalent to calling set_size(Vector2()) (or any size below
/// the minimum).
pub fn Control::reset_size(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Sets the anchor for the specified to . A setter method for , , and . If is true, offsets
/// aren't updated after this operation. If is true and the opposite anchor overlaps this
/// anchor, the opposite one will have its value overridden. For example, when setting left
/// anchor to 1 and the right anchor has value of 0.5, the right anchor will also get value of
/// 1. If was false, the left anchor would get value 0.5.
pub fn Control::set_anchor(self : Control, side : Int, anchor : Double, keep_offset : Bool, push_opposite_anchor : Bool) -> Unit {
  ignore(self)
  ignore(side)
  ignore(anchor)
  ignore(keep_offset)
  ignore(push_opposite_anchor)
  panic()
}

/// Works the same as , but instead of keep_offset argument and automatic update of offset, it
/// allows to set the offset yourself (see ).
pub fn Control::set_anchor_and_offset(self : Control, side : Int, anchor : Double, offset : Double, push_opposite_anchor : Bool) -> Unit {
  ignore(self)
  ignore(side)
  ignore(anchor)
  ignore(offset)
  ignore(push_opposite_anchor)
  panic()
}

/// Sets both anchor preset and offset preset. See and .
pub fn Control::set_anchors_and_offsets_preset(self : Control, preset : Int, resize_mode : Int, margin : Int) -> Unit {
  ignore(self)
  ignore(preset)
  ignore(resize_mode)
  ignore(margin)
  panic()
}

/// Sets the anchors to a from enum. This is the code equivalent to using the Layout menu in the
/// 2D editor. If is true, control's position will also be updated.
pub fn Control::set_anchors_preset(self : Control, preset : Int, keep_offsets : Bool) -> Unit {
  ignore(self)
  ignore(preset)
  ignore(keep_offsets)
  panic()
}

/// Sets and at the same time. Equivalent of changing .
pub fn Control::set_begin(self : Control, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets the given callables to be used instead of the control's own drag-and-drop virtual
/// methods. If a callable is empty, its respective virtual method is used as normal. The
/// arguments for each callable should be exactly the same as their respective virtual methods,
/// which would be: - corresponds to and requires a ; - corresponds to and requires both a and a
/// ; - corresponds to and requires both a and a .
pub fn Control::set_drag_forwarding(self : Control, drag_func : Callable, can_drop_func : Callable, drop_func : Callable) -> Unit {
  ignore(self)
  ignore(drag_func)
  ignore(can_drop_func)
  ignore(drop_func)
  panic()
}

/// Shows the given control at the mouse pointer. A good time to call this method is in . The
/// control must not be in the scene tree. You should not free the control, and you should not
/// keep a reference to the control beyond the duration of the drag. It will be deleted
/// automatically after the drag has ended. @export var color = Color(1, 0, 0, 1) func
/// _get_drag_data(position): # Use a control that is not in the tree var cpb =
/// ColorPickerButton.new() cpb.color = color cpb.size = Vector2(50, 50) set_drag_preview(cpb)
/// return color private Color _color = new Color(1, 0, 0, 1); public override Variant
/// _GetDragData(Vector2 atPosition) { // Use a control that is not in the tree var cpb = new
/// ColorPickerButton(); cpb.Color = _color; cpb.Size = new Vector2(50, 50);
/// SetDragPreview(cpb); return _color; }
pub fn Control::set_drag_preview(self : Control, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Sets and at the same time.
pub fn Control::set_end(self : Control, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets the focus neighbor for the specified to the at node path. A setter method for , , and .
pub fn Control::set_focus_neighbor(self : Control, side : Int, neighbor : NodePath) -> Unit {
  ignore(self)
  ignore(side)
  ignore(neighbor)
  panic()
}

/// Sets the to given . If is true, control's anchors will be updated instead of offsets.
pub fn Control::set_global_position(self : Control, position : Vector2, keep_offsets : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(keep_offsets)
  panic()
}

/// Sets the offset for the specified to . A setter method for , , and .
pub fn Control::set_offset(self : Control, side : Int, offset : Double) -> Unit {
  ignore(self)
  ignore(side)
  ignore(offset)
  panic()
}

/// Sets the offsets to a from enum. This is the code equivalent to using the Layout menu in the
/// 2D editor. Use parameter with constants from to better determine the resulting size of the .
/// Constant size will be ignored if used with presets that change size, e.g. . Use parameter to
/// determine the gap between the and the edges.
pub fn Control::set_offsets_preset(self : Control, preset : Int, resize_mode : Int, margin : Int) -> Unit {
  ignore(self)
  ignore(preset)
  ignore(resize_mode)
  ignore(margin)
  panic()
}

/// Sets the to given . If is true, control's anchors will be updated instead of offsets.
pub fn Control::set_position(self : Control, position : Vector2, keep_offsets : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(keep_offsets)
  panic()
}

/// Sets the size (see ). If is true, control's anchors will be updated instead of offsets.
pub fn Control::set_size(self : Control, size : Vector2, keep_offsets : Bool) -> Unit {
  ignore(self)
  ignore(size)
  ignore(keep_offsets)
  panic()
}

/// Invalidates the size cache in this node and in parent nodes up to top level. Intended to be
/// used with when the return value is changed. Setting directly calls this method
/// automatically.
pub fn Control::update_minimum_size(self : Control) -> Unit {
  ignore(self)
  panic()
}

/// Moves the mouse cursor to , relative to of this . Note: is only supported on Windows, macOS
/// and Linux. It has no effect on Android, iOS and Web.
pub fn Control::warp_mouse(self : Control, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// The paths to the nodes which are controlled by this node.
pub fn Control::get_accessibility_controls_nodes(self : Control) -> Array[NodePath] {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_controls_nodes(self : Control, accessibility_controls_nodes : Array[NodePath]) -> Unit {
  ignore(self)
  ignore(accessibility_controls_nodes)
  panic()
}

/// The paths to the nodes which are describing this node.
pub fn Control::get_accessibility_described_by_nodes(self : Control) -> Array[NodePath] {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_described_by_nodes(self : Control, accessibility_described_by_nodes : Array[NodePath]) -> Unit {
  ignore(self)
  ignore(accessibility_described_by_nodes)
  panic()
}

/// The human-readable node description that is reported to assistive apps.
pub fn Control::get_accessibility_description(self : Control) -> String {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_description(self : Control, accessibility_description : String) -> Unit {
  ignore(self)
  ignore(accessibility_description)
  panic()
}

/// The paths to the nodes which this node flows into.
pub fn Control::get_accessibility_flow_to_nodes(self : Control) -> Array[NodePath] {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_flow_to_nodes(self : Control, accessibility_flow_to_nodes : Array[NodePath]) -> Unit {
  ignore(self)
  ignore(accessibility_flow_to_nodes)
  panic()
}

/// The paths to the nodes which label this node.
pub fn Control::get_accessibility_labeled_by_nodes(self : Control) -> Array[NodePath] {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_labeled_by_nodes(self : Control, accessibility_labeled_by_nodes : Array[NodePath]) -> Unit {
  ignore(self)
  ignore(accessibility_labeled_by_nodes)
  panic()
}

/// The mode with which a live region updates. A live region is a that is updated as a result of
/// an external event when the user's focus may be elsewhere.
pub fn Control::get_accessibility_live(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_live(self : Control, accessibility_live : Int) -> Unit {
  ignore(self)
  ignore(accessibility_live)
  panic()
}

/// The human-readable node name that is reported to assistive apps.
pub fn Control::get_accessibility_name(self : Control) -> String {
  ignore(self)
  panic()
}

pub fn Control::set_accessibility_name(self : Control, accessibility_name : String) -> Unit {
  ignore(self)
  ignore(accessibility_name)
  panic()
}

pub fn Control::_set_anchor(self : Control, anchor_bottom : Double) -> Unit {
  ignore(self)
  ignore(anchor_bottom)
  panic()
}

/// Toggles if any text should automatically change to its translated version depending on the
/// current locale.
pub fn Control::is_auto_translating(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_auto_translate(self : Control, auto_translate : Bool) -> Unit {
  ignore(self)
  ignore(auto_translate)
  panic()
}

/// Enables whether rendering of based children should be clipped to this control's rectangle.
/// If true, parts of a child which would be visibly outside of this control's rectangle will
/// not be rendered and won't receive input.
pub fn Control::is_clipping_contents(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_clip_contents(self : Control, clip_contents : Bool) -> Unit {
  ignore(self)
  ignore(clip_contents)
  panic()
}

/// The minimum size of the node's bounding rectangle. If you set it to a value greater than (0,
/// 0), the node's bounding rectangle will always have at least this size. Note that nodes have
/// their internal minimum size returned by . It depends on the control's contents, like text,
/// textures, or style boxes. The actual minimum size is the maximum value of this property and
/// the internal minimum size (see ).
pub fn Control::get_custom_minimum_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_custom_minimum_size(self : Control, custom_minimum_size : Vector2) -> Unit {
  ignore(self)
  ignore(custom_minimum_size)
  panic()
}

/// Determines which controls can be focused together with . See . Since the default behavior is
/// , this can be used to prevent all children controls from getting focused.
pub fn Control::get_focus_behavior_recursive(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_focus_behavior_recursive(self : Control, focus_behavior_recursive : Int) -> Unit {
  ignore(self)
  ignore(focus_behavior_recursive)
  panic()
}

/// Determines which controls can be focused. Only one control can be focused at a time, and the
/// focused control will receive keyboard, gamepad, and mouse events in . Use to determine if a
/// control can grab focus, since also affects it. See also .
pub fn Control::get_focus_mode(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_focus_mode(self : Control, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Tells Godot which node it should give focus to if the user presses Tab on a keyboard by
/// default. You can change the key by editing the input action. If this property is not set,
/// Godot will select a "best guess" based on surrounding nodes in the scene tree.
pub fn Control::get_focus_next(self : Control) -> NodePath {
  ignore(self)
  panic()
}

pub fn Control::set_focus_next(self : Control, focus_next : NodePath) -> Unit {
  ignore(self)
  ignore(focus_next)
  panic()
}

/// Tells Godot which node it should give focus to if the user presses Shift + Tab on a keyboard
/// by default. You can change the key by editing the input action. If this property is not set,
/// Godot will select a "best guess" based on surrounding nodes in the scene tree.
pub fn Control::get_focus_previous(self : Control) -> NodePath {
  ignore(self)
  panic()
}

pub fn Control::set_focus_previous(self : Control, focus_previous : NodePath) -> Unit {
  ignore(self)
  ignore(focus_previous)
  panic()
}

/// The node's global position, relative to the world (usually to the ).
pub fn Control::get_global_position(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::_set_global_position(self : Control, global_position : Vector2) -> Unit {
  ignore(self)
  ignore(global_position)
  panic()
}

/// Controls the direction on the horizontal axis in which the control should grow if its
/// horizontal minimum size is changed to be greater than its current size, as the control
/// always has to be at least the minimum size.
pub fn Control::get_h_grow_direction(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_h_grow_direction(self : Control, grow_horizontal : Int) -> Unit {
  ignore(self)
  ignore(grow_horizontal)
  panic()
}

/// Controls the direction on the vertical axis in which the control should grow if its vertical
/// minimum size is changed to be greater than its current size, as the control always has to be
/// at least the minimum size.
pub fn Control::get_v_grow_direction(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_v_grow_direction(self : Control, grow_vertical : Int) -> Unit {
  ignore(self)
  ignore(grow_vertical)
  panic()
}

/// Controls layout direction and text writing direction. Right-to-left layouts are necessary
/// for certain languages (e.g. Arabic and Hebrew). See also .
pub fn Control::get_layout_direction(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_layout_direction(self : Control, layout_direction : Int) -> Unit {
  ignore(self)
  ignore(layout_direction)
  panic()
}

/// If true, automatically converts code line numbers, list indices, and values from the Western
/// Arabic (0..9) to the numeral systems used in current locale. Note: Numbers within the text
/// are not automatically converted, it can be done manually, using .
pub fn Control::is_localizing_numeral_system(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_localize_numeral_system(self : Control, localize_numeral_system : Bool) -> Unit {
  ignore(self)
  ignore(localize_numeral_system)
  panic()
}

/// Determines which controls can receive mouse input together with . See . Since the default
/// behavior is , this can be used to prevent all children controls from receiving mouse input.
pub fn Control::get_mouse_behavior_recursive(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_mouse_behavior_recursive(self : Control, mouse_behavior_recursive : Int) -> Unit {
  ignore(self)
  ignore(mouse_behavior_recursive)
  panic()
}

/// The default cursor shape for this control. Useful for Godot plugins and applications or
/// games that use the system's mouse cursors. Note: On Linux, shapes may vary depending on the
/// cursor theme of the system.
pub fn Control::get_default_cursor_shape(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_default_cursor_shape(self : Control, mouse_default_cursor_shape : Int) -> Unit {
  ignore(self)
  ignore(mouse_default_cursor_shape)
  panic()
}

/// Determines which controls will be able to receive mouse button input events through and the
/// , and signals. Also determines how these events should be propagated. See the constants to
/// learn what each does. Use to determine if a control can receive mouse input, since also
/// affects it.
pub fn Control::get_mouse_filter(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_mouse_filter(self : Control, mouse_filter : Int) -> Unit {
  ignore(self)
  ignore(mouse_filter)
  panic()
}

/// When enabled, scroll wheel events processed by will be passed to the parent control even if
/// is set to . You should disable it on the root of your UI if you do not want scroll events to
/// go to the processing. Note: Because this property defaults to true, this allows nested
/// scrollable containers to work out of the box.
pub fn Control::is_force_pass_scroll_events(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_force_pass_scroll_events(self : Control, mouse_force_pass_scroll_events : Bool) -> Unit {
  ignore(self)
  ignore(mouse_force_pass_scroll_events)
  panic()
}

/// If true, applies all offset transform properties. Otherwise, no offset transform is applied
/// and the properties have no effect.
pub fn Control::is_offset_transform_enabled(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_enabled(self : Control, offset_transform_enabled : Bool) -> Unit {
  ignore(self)
  ignore(offset_transform_enabled)
  panic()
}

/// Pivot used by and in absolute units. The final pivot position is the combined value of this
/// property and . Has no effect unless is true.
pub fn Control::get_offset_transform_pivot(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_pivot(self : Control, offset_transform_pivot : Vector2) -> Unit {
  ignore(self)
  ignore(offset_transform_pivot)
  panic()
}

/// Same as but expressed in units relative to the where Vector2(0, 0) is the top-left corner of
/// this control, and Vector2(1, 1) is its bottom-right corner. The final pivot position is the
/// combined value of this property and . Has no effect unless is true.
pub fn Control::get_offset_transform_pivot_ratio(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_pivot_ratio(self : Control, offset_transform_pivot_ratio : Vector2) -> Unit {
  ignore(self)
  ignore(offset_transform_pivot_ratio)
  panic()
}

/// Position offset in absolute units. The final offset is the combined value of this property
/// and . Has no effect unless is true.
pub fn Control::get_offset_transform_position(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_position(self : Control, offset_transform_position : Vector2) -> Unit {
  ignore(self)
  ignore(offset_transform_position)
  panic()
}

/// Same as but expressed in units relative to the where Vector2(0, 0) is the top-left corner of
/// this control, and Vector2(1, 1) is its bottom-right corner. The final offset is the combined
/// value of this property and . Has no effect unless is true.
pub fn Control::get_offset_transform_position_ratio(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_position_ratio(self : Control, offset_transform_position_ratio : Vector2) -> Unit {
  ignore(self)
  ignore(offset_transform_position_ratio)
  panic()
}

/// Rotation offset. The rotation pivot is defined by and . Has no effect unless is true.
pub fn Control::get_offset_transform_rotation(self : Control) -> Double {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_rotation(self : Control, offset_transform_rotation : Double) -> Unit {
  ignore(self)
  ignore(offset_transform_rotation)
  panic()
}

/// Scale offset. The scale pivot is defined by and . Has no effect unless is true.
pub fn Control::get_offset_transform_scale(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_scale(self : Control, offset_transform_scale : Vector2) -> Unit {
  ignore(self)
  ignore(offset_transform_scale)
  panic()
}

/// If true, the offset transforms is only applied visually and does not affect input. In other
/// words, this Control will still receive input events at its original location before the
/// offset transform is applied. If false, the entire transform of this Control is affected and
/// input events will register where the Control is visually. Has no effect unless is true.
pub fn Control::is_offset_transform_visual_only(self : Control) -> Bool {
  ignore(self)
  panic()
}

pub fn Control::set_offset_transform_visual_only(self : Control, offset_transform_visual_only : Bool) -> Unit {
  ignore(self)
  ignore(offset_transform_visual_only)
  panic()
}

pub fn Control::get_physics_interpolation_mode(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_physics_interpolation_mode(self : Control, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// By default, the node's pivot is its top-left corner. When you change its or , it will rotate
/// or scale around this pivot. The actual offset is the combined value of this property and .
pub fn Control::get_pivot_offset(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_pivot_offset(self : Control, pivot_offset : Vector2) -> Unit {
  ignore(self)
  ignore(pivot_offset)
  panic()
}

/// Same as , but expressed as uniform vector, where Vector2(0, 0) is the top-left corner of
/// this control, and Vector2(1, 1) is its bottom-right corner. Set this property to
/// Vector2(0.5, 0.5) to pivot around this control's center. The actual offset is the combined
/// value of this property and .
pub fn Control::get_pivot_offset_ratio(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_pivot_offset_ratio(self : Control, pivot_offset_ratio : Vector2) -> Unit {
  ignore(self)
  ignore(pivot_offset_ratio)
  panic()
}

/// The node's position, relative to its containing node. It corresponds to the rectangle's top-
/// left corner. The property is not affected by .
pub fn Control::get_position(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::_set_position(self : Control, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// The node's rotation around its pivot, in radians. See to change the pivot's position. Note:
/// This property is edited in the inspector in degrees. If you want to use degrees in a script,
/// use .
pub fn Control::get_rotation(self : Control) -> Double {
  ignore(self)
  panic()
}

pub fn Control::set_rotation(self : Control, rotation : Double) -> Unit {
  ignore(self)
  ignore(rotation)
  panic()
}

/// Helper property to access in degrees instead of radians.
pub fn Control::get_rotation_degrees(self : Control) -> Double {
  ignore(self)
  panic()
}

pub fn Control::set_rotation_degrees(self : Control, rotation_degrees : Double) -> Unit {
  ignore(self)
  ignore(rotation_degrees)
  panic()
}

/// The node's scale, relative to its . Change this property to scale the node around its . The
/// Control's tooltip will also scale according to this value. Note: This property is mainly
/// intended to be used for animation purposes. To support multiple resolutions in your project,
/// use an appropriate viewport stretch mode as described in the documentation instead of
/// scaling Controls individually. Note: does not take into account. This means that scaling
/// up/down will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or
/// pixelated. To ensure text remains crisp regardless of scale, you can enable MSDF font
/// rendering by enabling (applies to the default project font only), or enabling Multichannel
/// Signed Distance Field in the import options of a DynamicFont for custom fonts. On system
/// fonts, can be enabled in the inspector. Note: If the Control node is a child of a node, the
/// scale will be reset to Vector2(1, 1) when the scene is instantiated. To set the Control's
/// scale when it's instantiated, wait for one frame using await get_tree().process_frame then
/// set its property.
pub fn Control::get_scale(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::set_scale(self : Control, scale : Vector2) -> Unit {
  ignore(self)
  ignore(scale)
  panic()
}

/// The which must be a parent of the focused for the shortcut to be activated. If null, the
/// shortcut can be activated when any control is focused (a global shortcut). This allows
/// shortcuts to be accepted only when the user has a certain area of the GUI focused.
pub fn Control::get_shortcut_context(self : Control) -> Node {
  ignore(self)
  panic()
}

pub fn Control::set_shortcut_context(self : Control, shortcut_context : Node) -> Unit {
  ignore(self)
  ignore(shortcut_context)
  panic()
}

/// The size of the node's bounding rectangle, in the node's coordinate system. nodes update
/// this property automatically.
pub fn Control::get_size(self : Control) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Control::_set_size(self : Control, size : Vector2) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Tells the parent nodes how they should resize and place the node on the X axis. Use a
/// combination of the constants to change the flags. See the constants to learn what each does.
pub fn Control::get_h_size_flags(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_h_size_flags(self : Control, size_flags_horizontal : Int) -> Unit {
  ignore(self)
  ignore(size_flags_horizontal)
  panic()
}

/// If the node and at least one of its neighbors uses the size flag, the parent will let it
/// take more or less space depending on this property. If this node has a stretch ratio of 2
/// and its neighbor a ratio of 1, this node will take two thirds of the available space.
pub fn Control::get_stretch_ratio(self : Control) -> Double {
  ignore(self)
  panic()
}

pub fn Control::set_stretch_ratio(self : Control, size_flags_stretch_ratio : Double) -> Unit {
  ignore(self)
  ignore(size_flags_stretch_ratio)
  panic()
}

/// Tells the parent nodes how they should resize and place the node on the Y axis. Use a
/// combination of the constants to change the flags. See the constants to learn what each does.
pub fn Control::get_v_size_flags(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_v_size_flags(self : Control, size_flags_vertical : Int) -> Unit {
  ignore(self)
  ignore(size_flags_vertical)
  panic()
}

/// The resource this node and all its and children use. If a child node has its own resource
/// set, theme items are merged with child's definitions having higher priority. Note: styles
/// will have no effect unless the window is embedded.
pub fn Control::get_theme(self : Control) -> Theme {
  ignore(self)
  panic()
}

pub fn Control::set_theme(self : Control, theme : Theme) -> Unit {
  ignore(self)
  ignore(theme)
  panic()
}

/// The name of a theme type variation used by this to look up its own theme items. When empty,
/// the class name of the node is used (e.g. Button for the control), as well as the class names
/// of all parent classes (in order of inheritance). When set, this property gives the highest
/// priority to the type of the specified name. This type can in turn extend another type,
/// forming a dependency chain. See . If the theme item cannot be found using this type or its
/// base types, lookup falls back on the class names. Note: To look up 's own items use various
/// get_theme_* methods without specifying theme_type. Note: Theme items are looked for in the
/// tree order, from branch to root, where each node is checked for its property. The earliest
/// match against any type/class name is returned. The project-level Theme and the default Theme
/// are checked last.
pub fn Control::get_theme_type_variation(self : Control) -> StringName {
  ignore(self)
  panic()
}

pub fn Control::set_theme_type_variation(self : Control, theme_type_variation : StringName) -> Unit {
  ignore(self)
  ignore(theme_type_variation)
  panic()
}

/// Defines if tooltip text should automatically change to its translated version depending on
/// the current locale. Uses the same auto translate mode as this control when set to . Note:
/// Tooltips customized using do not use this auto translate mode automatically.
pub fn Control::get_tooltip_auto_translate_mode(self : Control) -> Int {
  ignore(self)
  panic()
}

pub fn Control::set_tooltip_auto_translate_mode(self : Control, tooltip_auto_translate_mode : Int) -> Unit {
  ignore(self)
  ignore(tooltip_auto_translate_mode)
  panic()
}

/// The default tooltip text. The tooltip appears when the user's mouse cursor stays idle over
/// this control for a few moments, provided that the property is not . The time required for
/// the tooltip to appear can be changed with the setting. This string is the default return
/// value of . Override to generate tooltip text dynamically. Override to customize the tooltip
/// interface and behavior. The tooltip popup will use either a default implementation, or a
/// custom one that you can provide by overriding . The default tooltip includes a and whose
/// theme properties can be customized using methods with the "TooltipPanel" and "TooltipLabel"
/// respectively. For example: var style_box = StyleBoxFlat.new()
/// style_box.set_bg_color(Color(1, 1, 0)) style_box.set_border_width_all(2) # We assume here
/// that the `theme` property has been assigned a custom Theme beforehand.
/// theme.set_stylebox("panel", "TooltipPanel", style_box) theme.set_color("font_color",
/// "TooltipLabel", Color(0, 1, 1)) var styleBox = new StyleBoxFlat(); styleBox.SetBgColor(new
/// Color(1, 1, 0)); styleBox.SetBorderWidthAll(2); // We assume here that the `Theme` property
/// has been assigned a custom Theme beforehand. Theme.SetStyleBox("panel", "TooltipPanel",
/// styleBox); Theme.SetColor("font_color", "TooltipLabel", new Color(0, 1, 1));
pub fn Control::get_tooltip_text(self : Control) -> String {
  ignore(self)
  panic()
}

pub fn Control::set_tooltip_text(self : Control, tooltip_text : String) -> Unit {
  ignore(self)
  ignore(tooltip_text)
  panic()
}
