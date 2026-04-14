/// Base class for all windows, dialogs, and popups.
/// Inherits Viewport.
pub struct Window {
}

/// Virtual method to be implemented by the user. Overrides the value returned by .
pub fn Window::_get_contents_minimum_size(self : Window) -> Vector2 {
  ignore(self)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also and for more details.
pub fn Window::add_theme_color_override(self : Window, name : StringName, color : Color) -> Unit {
  ignore(self)
  ignore(name)
  ignore(color)
  panic()
}

/// Creates a local override for a theme constant with the specified . Local overrides always
/// take precedence when fetching theme items for the control. An override can be removed with .
/// See also .
pub fn Window::add_theme_constant_override(self : Window, name : StringName, constant : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(constant)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also .
pub fn Window::add_theme_font_override(self : Window, name : StringName, font : Font) -> Unit {
  ignore(self)
  ignore(name)
  ignore(font)
  panic()
}

/// Creates a local override for a theme font size with the specified . Local overrides always
/// take precedence when fetching theme items for the control. An override can be removed with .
/// See also .
pub fn Window::add_theme_font_size_override(self : Window, name : StringName, font_size : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(font_size)
  panic()
}

/// Creates a local override for a theme icon with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also .
pub fn Window::add_theme_icon_override(self : Window, name : StringName, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(texture)
  panic()
}

/// Creates a local override for a theme with the specified . Local overrides always take
/// precedence when fetching theme items for the control. An override can be removed with . See
/// also and for more details.
pub fn Window::add_theme_stylebox_override(self : Window, name : StringName, stylebox : StyleBox) -> Unit {
  ignore(self)
  ignore(name)
  ignore(stylebox)
  panic()
}

/// Prevents *_theme_*_override methods from emitting until is called.
pub fn Window::begin_bulk_theme_override(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Returns whether the window is being drawn to the screen.
pub fn Window::can_draw(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Requests an update of the size to fit underlying nodes.
pub fn Window::child_controls_changed(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Ends a bulk theme override update. See .
pub fn Window::end_bulk_theme_override(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Returns the combined minimum size from the child nodes of the window. Use to update it when
/// child nodes have changed. The value returned by this method can be overridden with .
pub fn Window::get_contents_minimum_size(self : Window) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns true if the is set.
pub fn Window::get_flag(self : Window, flag : Int) -> Bool {
  ignore(self)
  ignore(flag)
  panic()
}

/// Returns the focused window.
pub fn Window::get_focused_window() -> Window {
  panic()
}

/// Returns layout direction and text writing direction.
pub fn Window::get_layout_direction(self : Window) -> Int {
  ignore(self)
  panic()
}

/// Returns the maximum value for linear color components that can be displayed in this window,
/// regardless of SDR or HDR output. Returns 1.0 if HDR is not enabled or not supported. This
/// value is used by tonemapping and other effects to ensure that bright colors are presented in
/// the range that can be displayed by this window. When using the Linear tonemapper without
/// effects or no , use the returned value to scale content to maximize the screen's brightness,
/// such as for lasers or other bright effects. The following is an example that produces the
/// brightest purple color that the screen can produce: func _process(_delta): #
/// output_max_linear_value may change often, so do this every frame. var max_linear_value =
/// get_window().get_output_max_linear_value() # Replace this with your color: var
/// original_color = Color.PURPLE # Normalize to max_linear_value to produce the brightest color
/// possible, # regardless of SDR or HDR output: var bright_color =
/// normalize_color(original_color, max_linear_value) func normalize_color(srgb_color,
/// max_linear_value = 1.0): # Color must be linear-encoded to use math operations. var
/// linear_color = srgb_color.srgb_to_linear() var max_rgb_value = maxf(linear_color.r,
/// maxf(linear_color.g, linear_color.b)) var brightness_scale = max_linear_value /
/// max_rgb_value linear_color *= brightness_scale # Undo changes to the alpha channel, which
/// should not be modified. linear_color.a = srgb_color.a # Convert back to nonlinear sRGB
/// encoding, which is required for Color in # Godot unless stated otherwise. return
/// linear_color.linear_to_srgb() Note: You will need to convert sRGB colors to linear before
/// multiplying by this value to get correct results.
pub fn Window::get_output_max_linear_value(self : Window) -> Double {
  ignore(self)
  panic()
}

/// Returns the window's position including its border. Note: If is false, this method returns
/// the same value as .
pub fn Window::get_position_with_decorations(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the window's size including its border. Note: If is false, this method returns the
/// same value as .
pub fn Window::get_size_with_decorations(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns a from the first matching in the tree if that has a color item with the specified
/// and . See for more details.
pub fn Window::get_theme_color(self : Window, name : StringName, theme_type : StringName) -> Color {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a constant from the first matching in the tree if that has a constant item with the
/// specified and . See for more details.
pub fn Window::get_theme_constant(self : Window, name : StringName, theme_type : StringName) -> Int {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns the default base scale value from the first matching in the tree if that has a valid
/// value. See for details.
pub fn Window::get_theme_default_base_scale(self : Window) -> Double {
  ignore(self)
  panic()
}

/// Returns the default font from the first matching in the tree if that has a valid value. See
/// for details.
pub fn Window::get_theme_default_font(self : Window) -> Font {
  ignore(self)
  panic()
}

/// Returns the default font size value from the first matching in the tree if that has a valid
/// value. See for details.
pub fn Window::get_theme_default_font_size(self : Window) -> Int {
  ignore(self)
  panic()
}

/// Returns a from the first matching in the tree if that has a font item with the specified and
/// . See for details.
pub fn Window::get_theme_font(self : Window, name : StringName, theme_type : StringName) -> Font {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a font size from the first matching in the tree if that has a font size item with
/// the specified and . See for details.
pub fn Window::get_theme_font_size(self : Window, name : StringName, theme_type : StringName) -> Int {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns an icon from the first matching in the tree if that has an icon item with the
/// specified and . See for details.
pub fn Window::get_theme_icon(self : Window, name : StringName, theme_type : StringName) -> Texture2D {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns a from the first matching in the tree if that has a stylebox item with the specified
/// and . See for details.
pub fn Window::get_theme_stylebox(self : Window, name : StringName, theme_type : StringName) -> StyleBox {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns the ID of the window.
pub fn Window::get_window_id(self : Window) -> Int {
  ignore(self)
  panic()
}

/// Causes the window to grab focus, allowing it to receive user input.
pub fn Window::grab_focus(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the window is focused.
pub fn Window::has_focus(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if there is a matching in the tree that has a color item with the specified and
/// . See for details.
pub fn Window::has_theme_color(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Window::has_theme_color_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a constant item with the specified
/// and . See for details.
pub fn Window::has_theme_constant(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme constant with the specified in this
/// node. See .
pub fn Window::has_theme_constant_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a font item with the specified and
/// . See for details.
pub fn Window::has_theme_font(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Window::has_theme_font_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a font size item with the specified
/// and . See for details.
pub fn Window::has_theme_font_size(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme font size with the specified in this
/// node. See .
pub fn Window::has_theme_font_size_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has an icon item with the specified and
/// . See for details.
pub fn Window::has_theme_icon(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme icon with the specified in this node.
/// See .
pub fn Window::has_theme_icon_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a matching in the tree that has a stylebox item with the specified
/// and . See for details.
pub fn Window::has_theme_stylebox(self : Window, name : StringName, theme_type : StringName) -> Bool {
  ignore(self)
  ignore(name)
  ignore(theme_type)
  panic()
}

/// Returns true if there is a local override for a theme with the specified in this node. See .
pub fn Window::has_theme_stylebox_override(self : Window, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Hides the window. This is not the same as minimized state. Hidden window can't be interacted
/// with and needs to be made visible with .
pub fn Window::hide(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the window is currently embedded in another window.
pub fn Window::is_embedded(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the layout is right-to-left.
pub fn Window::is_layout_rtl(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the window can be maximized (the maximize button is enabled).
pub fn Window::is_maximize_allowed(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if font oversampling is enabled. See .
pub fn Window::is_using_font_oversampling(self : Window) -> Bool {
  ignore(self)
  panic()
}

/// Centers the window in the current screen. If the window is embedded, it is centered in the
/// embedder instead.
pub fn Window::move_to_center(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Causes the window to grab focus, allowing it to receive user input.
pub fn Window::move_to_foreground(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Shows the and makes it transient (see ). If is provided, it will be set as the 's size.
/// Fails if called on the main window. If is true (single-window mode), 's coordinates are
/// global and relative to the main window's top-left corner (excluding window decorations). If
/// 's position coordinates are negative, the window will be located outside the main window and
/// may not be visible as a result. If is false (multi-window mode), 's coordinates are global
/// and relative to the top-left corner of the leftmost screen. If 's position coordinates are
/// negative, the window will be placed at the top-left corner of the screen. Note: must be in
/// global coordinates if specified.
pub fn Window::popup(self : Window, rect : Rect2i) -> Unit {
  ignore(self)
  ignore(rect)
  panic()
}

/// Popups the at the center of the current screen, with optionally given minimum size. If the
/// is embedded, it will be centered in the parent instead. Note: Calling it with the default
/// value of is equivalent to calling it with .
pub fn Window::popup_centered(self : Window, minsize : Vector2i) -> Unit {
  ignore(self)
  ignore(minsize)
  panic()
}

/// Popups the centered inside its parent . determines the maximum size of the , in relation to
/// its parent. Note: Calling it with the default value of is equivalent to calling it with .
pub fn Window::popup_centered_clamped(self : Window, minsize : Vector2i, fallback_ratio : Double) -> Unit {
  ignore(self)
  ignore(minsize)
  ignore(fallback_ratio)
  panic()
}

/// If is embedded, popups the centered inside its embedder and sets its size as a of embedder's
/// size. If is a native window, popups the centered inside the screen of its parent and sets
/// its size as a of the screen size.
pub fn Window::popup_centered_ratio(self : Window, ratio : Double) -> Unit {
  ignore(self)
  ignore(ratio)
  panic()
}

/// Attempts to parent this dialog to the last exclusive window relative to , and then calls on
/// it. The dialog must have no current parent, otherwise the method fails. See also and .
pub fn Window::popup_exclusive(self : Window, from_node : Node, rect : Rect2i) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(rect)
  panic()
}

/// Attempts to parent this dialog to the last exclusive window relative to , and then calls on
/// it. The dialog must have no current parent, otherwise the method fails. See also and .
pub fn Window::popup_exclusive_centered(self : Window, from_node : Node, minsize : Vector2i) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(minsize)
  panic()
}

/// Attempts to parent this dialog to the last exclusive window relative to , and then calls on
/// it. The dialog must have no current parent, otherwise the method fails. See also and .
pub fn Window::popup_exclusive_centered_clamped(self : Window, from_node : Node, minsize : Vector2i, fallback_ratio : Double) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(minsize)
  ignore(fallback_ratio)
  panic()
}

/// Attempts to parent this dialog to the last exclusive window relative to , and then calls on
/// it. The dialog must have no current parent, otherwise the method fails. See also and .
pub fn Window::popup_exclusive_centered_ratio(self : Window, from_node : Node, ratio : Double) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(ratio)
  panic()
}

/// Attempts to parent this dialog to the last exclusive window relative to , and then calls on
/// it. The dialog must have no current parent, otherwise the method fails. See also and .
pub fn Window::popup_exclusive_on_parent(self : Window, from_node : Node, parent_rect : Rect2i) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(parent_rect)
  panic()
}

/// Popups the with a position shifted by parent 's position. If the is embedded, has the same
/// effect as .
pub fn Window::popup_on_parent(self : Window, parent_rect : Rect2i) -> Unit {
  ignore(self)
  ignore(parent_rect)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Window::remove_theme_color_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme constant with the specified previously added by or via
/// the Inspector dock.
pub fn Window::remove_theme_constant_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Window::remove_theme_font_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme font size with the specified previously added by or via
/// the Inspector dock.
pub fn Window::remove_theme_font_size_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme icon with the specified previously added by or via the
/// Inspector dock.
pub fn Window::remove_theme_icon_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a local override for a theme with the specified previously added by or via the
/// Inspector dock.
pub fn Window::remove_theme_stylebox_override(self : Window, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Tells the OS that the needs an attention. This makes the window stand out in some way
/// depending on the system, e.g. it might blink on the task bar.
pub fn Window::request_attention(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Resets the size to the minimum size, which is the max of and (if is enabled) . This is
/// equivalent to calling set_size(Vector2i()) (or any size below the minimum).
pub fn Window::reset_size(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Sets a specified window flag.
pub fn Window::set_flag(self : Window, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(flag)
  ignore(enabled)
  panic()
}

/// If is true, enables system's native IME (Input Method Editor).
pub fn Window::set_ime_active(self : Window, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Moves IME to the given position.
pub fn Window::set_ime_position(self : Window, position : Vector2i) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets layout direction and text writing direction. Right-to-left layouts are necessary for
/// certain languages (e.g. Arabic and Hebrew).
pub fn Window::set_layout_direction(self : Window, direction : Int) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// Sets the type and state of the progress bar on the taskbar/dock icon of the . See for
/// possible values and how each mode behaves. Note: This method is implemented only on Windows
/// and macOS.
pub fn Window::set_taskbar_progress_state(self : Window, state : Int) -> Unit {
  ignore(self)
  ignore(state)
  panic()
}

/// Creates a progress bar on the taskbar/dock icon of the if it does not exist, sets the
/// progress of the icon. acts as a relative percentage value, ranges from 0.0 (lowest) to 1.0
/// (highest). Note: This method is implemented only on Windows and macOS.
pub fn Window::set_taskbar_progress_value(self : Window, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// If is true, the window is automatically unparented when going invisible. Note: Make sure to
/// keep a reference to the node, otherwise it will be orphaned. You also need to manually call
/// to free the window if it's not parented.
pub fn Window::set_unparent_when_invisible(self : Window, unparent : Bool) -> Unit {
  ignore(self)
  ignore(unparent)
  panic()
}

/// Enables font oversampling. This makes fonts look better when they are scaled up.
pub fn Window::set_use_font_oversampling(self : Window, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Makes the appear. This enables interactions with the and doesn't change any of its property
/// other than visibility (unlike e.g. ).
pub fn Window::show(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Starts an interactive drag operation on the window, using the current mouse position. Call
/// this method when handling a mouse button being pressed to simulate a pressed event on the
/// window's title bar. Using this method allows the window to participate in space switching,
/// tiling, and other system features.
pub fn Window::start_drag(self : Window) -> Unit {
  ignore(self)
  panic()
}

/// Starts an interactive resize operation on the window, using the current mouse position. Call
/// this method when handling a mouse button being pressed to simulate a pressed event on the
/// window's edge.
pub fn Window::start_resize(self : Window, edge : Int) -> Unit {
  ignore(self)
  ignore(edge)
  panic()
}

/// The human-readable node description that is reported to assistive apps.
pub fn Window::get_accessibility_description(self : Window) -> String {
  ignore(self)
  panic()
}

pub fn Window::set_accessibility_description(self : Window, accessibility_description : String) -> Unit {
  ignore(self)
  ignore(accessibility_description)
  panic()
}

/// The human-readable node name that is reported to assistive apps.
pub fn Window::get_accessibility_name(self : Window) -> String {
  ignore(self)
  panic()
}

pub fn Window::set_accessibility_name(self : Window, accessibility_name : String) -> Unit {
  ignore(self)
  ignore(accessibility_name)
  panic()
}

/// Toggles if any text should automatically change to its translated version depending on the
/// current locale.
pub fn Window::is_auto_translating(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_auto_translate(self : Window, auto_translate : Bool) -> Unit {
  ignore(self)
  ignore(auto_translate)
  panic()
}

/// Specifies how the content's aspect behaves when the is resized. The base aspect is
/// determined by .
pub fn Window::get_content_scale_aspect(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_content_scale_aspect(self : Window, content_scale_aspect : Int) -> Unit {
  ignore(self)
  ignore(content_scale_aspect)
  panic()
}

/// Specifies the base scale of 's content when its is equal to . See also .
pub fn Window::get_content_scale_factor(self : Window) -> Double {
  ignore(self)
  panic()
}

pub fn Window::set_content_scale_factor(self : Window, content_scale_factor : Double) -> Unit {
  ignore(self)
  ignore(content_scale_factor)
  panic()
}

/// Specifies how the content is scaled when the is resized.
pub fn Window::get_content_scale_mode(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_content_scale_mode(self : Window, content_scale_mode : Int) -> Unit {
  ignore(self)
  ignore(content_scale_mode)
  panic()
}

/// The content's base size in "virtual" pixels. Not to be confused with , which sets the actual
/// window's physical size in pixels. If set to a value greater than 0 and is set to a value
/// other than , the 's content will be scaled when the window is resized to a different size.
/// Higher values will make the content appear smaller, as it will be able to fit more of the
/// project in view. On the root , this is set to match and by default. For example, when using
/// and set to Vector2i(1280, 720), using a window size of 2560×1440 will make 2D elements
/// appear at double their original size, as the content is scaled by a factor of 2.0 (2560.0 /
/// 1280.0 = 2.0, 1440.0 / 720.0 = 2.0). See the Base size section of the Multiple resolutions
/// documentation for details.
pub fn Window::get_content_scale_size(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Window::set_content_scale_size(self : Window, content_scale_size : Vector2i) -> Unit {
  ignore(self)
  ignore(content_scale_size)
  panic()
}

/// The policy to use to determine the final scale factor for 2D elements. This affects how is
/// applied, in addition to the automatic scale factor determined by .
pub fn Window::get_content_scale_stretch(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_content_scale_stretch(self : Window, content_scale_stretch : Int) -> Unit {
  ignore(self)
  ignore(content_scale_stretch)
  panic()
}

/// The screen the window is currently on.
pub fn Window::get_current_screen(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_current_screen(self : Window, current_screen : Int) -> Unit {
  ignore(self)
  ignore(current_screen)
  panic()
}

/// If true, the will be in exclusive mode. Exclusive windows are always on top of their parent
/// and will block all input going to the parent . Needs enabled to work.
pub fn Window::is_exclusive(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_exclusive(self : Window, exclusive : Bool) -> Unit {
  ignore(self)
  ignore(exclusive)
  panic()
}

/// If true, native window will be used regardless of parent viewport and project settings.
pub fn Window::get_force_native(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_force_native(self : Window, force_native : Bool) -> Unit {
  ignore(self)
  ignore(force_native)
  panic()
}

/// If true, requests HDR output for the , falling back to SDR if not supported, and
/// automatically switching between HDR and SDR as the window moves between screens, screen
/// capabilities change, or system settings are modified. This will internally force to be
/// enabled on the main . All other of this must have their property enabled to produce HDR
/// output.
pub fn Window::is_hdr_output_requested(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_hdr_output_requested(self : Window, hdr_output_requested : Bool) -> Unit {
  ignore(self)
  ignore(hdr_output_requested)
  panic()
}

/// Specifies the initial type of position for the .
pub fn Window::get_initial_position(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_initial_position(self : Window, initial_position : Int) -> Unit {
  ignore(self)
  ignore(initial_position)
  panic()
}

/// If true, the width is expanded to keep the title bar text fully visible.
pub fn Window::get_keep_title_visible(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_keep_title_visible(self : Window, keep_title_visible : Bool) -> Unit {
  ignore(self)
  ignore(keep_title_visible)
  panic()
}

/// If non-zero, the can't be resized to be bigger than this size. Note: This property will be
/// ignored if the value is lower than .
pub fn Window::get_max_size(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Window::set_max_size(self : Window, max_size : Vector2i) -> Unit {
  ignore(self)
  ignore(max_size)
  panic()
}

/// If non-zero, the can't be resized to be smaller than this size. Note: This property will be
/// ignored in favor of if is enabled and if its size is bigger.
pub fn Window::get_min_size(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Window::set_min_size(self : Window, min_size : Vector2i) -> Unit {
  ignore(self)
  ignore(min_size)
  panic()
}

/// Set's the window's current mode. Note: Fullscreen mode is not exclusive full screen on
/// Windows and Linux. Note: This method only works with native windows, i.e. the main window
/// and -derived nodes when is disabled in the main viewport.
pub fn Window::get_mode(self : Window) -> Int {
  ignore(self)
  panic()
}

pub fn Window::set_mode(self : Window, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the
/// region will be passed through. Passing an empty array will disable passthrough support (all
/// mouse events will be intercepted by the window, which is the default behavior). # Set
/// region, using Path2D node. $Window.mouse_passthrough_polygon =
/// $Path2D.curve.get_baked_points() # Set region, using Polygon2D node.
/// $Window.mouse_passthrough_polygon = $Polygon2D.polygon # Reset region to default.
/// $Window.mouse_passthrough_polygon = [] // Set region, using Path2D node.
/// GetNode<Window>("Window").MousePassthroughPolygon =
/// GetNode<Path2D>("Path2D").Curve.GetBakedPoints(); // Set region, using Polygon2D node.
/// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Polygon2D>("Polygon2D").Polygon;
/// // Reset region to default. GetNode<Window>("Window").MousePassthroughPolygon = []; Note:
/// This property is ignored if is set to true. Note: On Windows, the portion of a window that
/// lies outside the region is not drawn, while on Linux (X11) and macOS it is. Note: This
/// property is implemented on Linux (X11), macOS and Windows.
pub fn Window::get_mouse_passthrough_polygon(self : Window) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn Window::set_mouse_passthrough_polygon(self : Window, mouse_passthrough_polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(mouse_passthrough_polygon)
  panic()
}

/// If set, defines the window's custom decoration area which will receive mouse input, even if
/// normal input to the window is blocked (such as when it has an exclusive child opened). See
/// also .
pub fn Window::get_nonclient_area(self : Window) -> Rect2i {
  ignore(self)
  panic()
}

pub fn Window::set_nonclient_area(self : Window, nonclient_area : Rect2i) -> Unit {
  ignore(self)
  ignore(nonclient_area)
  panic()
}

/// The window's position in pixels. If is false, the position is in absolute screen
/// coordinates. This typically applies to editor plugins. If the setting is true, the window's
/// position is in the coordinates of its parent . Note: This property only works if is set to .
pub fn Window::get_position(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Window::set_position(self : Window, position : Vector2i) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// The window's size in pixels. See also , which doesn't set the window's physical size but
/// affects how scaling works relative to the current .
pub fn Window::get_size(self : Window) -> Vector2i {
  ignore(self)
  panic()
}

pub fn Window::set_size(self : Window, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The resource this node and all its and children use. If a child node has its own resource
/// set, theme items are merged with child's definitions having higher priority. Note: styles
/// will have no effect unless the window is embedded.
pub fn Window::get_theme(self : Window) -> Theme {
  ignore(self)
  panic()
}

pub fn Window::set_theme(self : Window, theme : Theme) -> Unit {
  ignore(self)
  ignore(theme)
  panic()
}

/// The name of a theme type variation used by this to look up its own theme items. See for more
/// details.
pub fn Window::get_theme_type_variation(self : Window) -> StringName {
  ignore(self)
  panic()
}

pub fn Window::set_theme_type_variation(self : Window, theme_type_variation : StringName) -> Unit {
  ignore(self)
  ignore(theme_type_variation)
  panic()
}

/// The window's title. If the is native, title styles set in will have no effect.
pub fn Window::get_title(self : Window) -> String {
  ignore(self)
  panic()
}

pub fn Window::set_title(self : Window, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}

/// If true, the is transient, i.e. it's considered a child of another . The transient window
/// will be destroyed with its transient parent and will return focus to their parent when
/// closed. The transient window is displayed on top of a non-exclusive full-screen parent
/// window. Transient windows can't enter full-screen mode. Note that behavior might be
/// different depending on the platform.
pub fn Window::is_transient(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_transient(self : Window, transient : Bool) -> Unit {
  ignore(self)
  ignore(transient)
  panic()
}

/// If true, and the is , this window will (at the time of becoming visible) become transient to
/// the currently focused window instead of the immediate parent window in the hierarchy. Note
/// that the transient parent is assigned at the time this window becomes visible, so changing
/// it afterwards has no effect until re-shown.
pub fn Window::is_transient_to_focused(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_transient_to_focused(self : Window, transient_to_focused : Bool) -> Unit {
  ignore(self)
  ignore(transient_to_focused)
  panic()
}

/// If true, the window is visible.
pub fn Window::is_visible(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_visible(self : Window, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}

/// If true, the window's size will automatically update when a child node is added or removed,
/// ignoring if the new size is bigger. If false, you need to call manually.
pub fn Window::is_wrapping_controls(self : Window) -> Bool {
  ignore(self)
  panic()
}

pub fn Window::set_wrap_controls(self : Window, wrap_controls : Bool) -> Unit {
  ignore(self)
  ignore(wrap_controls)
  panic()
}
