/// Camera node for 2D scenes.
/// Inherits Node2D.
pub struct Camera2D {
}

/// Aligns the camera to the tracked node. Note: Calling after this method is not required.
pub fn Camera2D::align(self : Camera2D) -> Unit {
  ignore(self)
  panic()
}

/// Forces the camera to update scroll immediately.
pub fn Camera2D::force_update_scroll(self : Camera2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the specified 's margin. See also , , , and .
pub fn Camera2D::get_drag_margin(self : Camera2D, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the camera limit for the specified . See also , , , and .
pub fn Camera2D::get_limit(self : Camera2D, margin : Int) -> Int {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the center of the screen from this camera's point of view, in global coordinates.
/// Note: The exact targeted position of the camera may be different. See .
pub fn Camera2D::get_screen_center_position(self : Camera2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the current screen rotation from this camera's point of view. Note: The screen
/// rotation can be different from if the camera is rotating smoothly due to .
pub fn Camera2D::get_screen_rotation(self : Camera2D) -> Double {
  ignore(self)
  panic()
}

/// Returns this camera's target position, in global coordinates. Note: The returned value is
/// not the same as , as it is affected by the drag properties. It is also not the same as the
/// current position if is true (see ).
pub fn Camera2D::get_target_position(self : Camera2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns true if this is the active camera (see ).
pub fn Camera2D::is_current(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

/// Forces this to become the current active one. must be true.
pub fn Camera2D::make_current(self : Camera2D) -> Unit {
  ignore(self)
  panic()
}

/// Sets the camera's position immediately to its current smoothing destination. This method has
/// no effect if is false.
pub fn Camera2D::reset_smoothing(self : Camera2D) -> Unit {
  ignore(self)
  panic()
}

/// Sets the specified 's margin. See also , , , and .
pub fn Camera2D::set_drag_margin(self : Camera2D, margin : Int, drag_margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(drag_margin)
  panic()
}

/// Sets the camera limit for the specified . See also , , , and .
pub fn Camera2D::set_limit(self : Camera2D, margin : Int, limit : Int) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(limit)
  panic()
}

/// The Camera2D's anchor point.
pub fn Camera2D::get_anchor_mode(self : Camera2D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera2D::set_anchor_mode(self : Camera2D, anchor_mode : Int) -> Unit {
  ignore(self)
  ignore(anchor_mode)
  panic()
}

/// The custom node attached to the . If null or not a , uses the default viewport instead.
pub fn Camera2D::get_custom_viewport(self : Camera2D) -> Node {
  ignore(self)
  panic()
}

pub fn Camera2D::set_custom_viewport(self : Camera2D, custom_viewport : Node) -> Unit {
  ignore(self)
  ignore(custom_viewport)
  panic()
}

/// If true, the camera only moves when reaching the horizontal (left and right) drag margins.
/// If false, the camera moves horizontally regardless of margins.
pub fn Camera2D::is_drag_horizontal_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_drag_horizontal_enabled(self : Camera2D, drag_horizontal_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_horizontal_enabled)
  panic()
}

/// The relative horizontal drag offset of the camera between the right (-1) and left (1) drag
/// margins. Note: Used to set the initial horizontal drag offset; determine the current offset;
/// or force the current offset. It's not automatically updated when is true or the drag margins
/// are changed.
pub fn Camera2D::get_drag_horizontal_offset(self : Camera2D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera2D::set_drag_horizontal_offset(self : Camera2D, drag_horizontal_offset : Double) -> Unit {
  ignore(self)
  ignore(drag_horizontal_offset)
  panic()
}

/// If true, the camera only moves when reaching the vertical (top and bottom) drag margins. If
/// false, the camera moves vertically regardless of the drag margins.
pub fn Camera2D::is_drag_vertical_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_drag_vertical_enabled(self : Camera2D, drag_vertical_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_vertical_enabled)
  panic()
}

/// The relative vertical drag offset of the camera between the bottom (-1) and top (1) drag
/// margins. Note: Used to set the initial vertical drag offset; determine the current offset;
/// or force the current offset. It's not automatically updated when is true or the drag margins
/// are changed.
pub fn Camera2D::get_drag_vertical_offset(self : Camera2D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera2D::set_drag_vertical_offset(self : Camera2D, drag_vertical_offset : Double) -> Unit {
  ignore(self)
  ignore(drag_vertical_offset)
  panic()
}

/// If true, draws the camera's drag margin rectangle in the editor.
pub fn Camera2D::is_margin_drawing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_margin_drawing_enabled(self : Camera2D, editor_draw_drag_margin : Bool) -> Unit {
  ignore(self)
  ignore(editor_draw_drag_margin)
  panic()
}

/// If true, draws the camera's limits rectangle in the editor.
pub fn Camera2D::is_limit_drawing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_limit_drawing_enabled(self : Camera2D, editor_draw_limits : Bool) -> Unit {
  ignore(self)
  ignore(editor_draw_limits)
  panic()
}

/// If true, draws the camera's screen rectangle in the editor.
pub fn Camera2D::is_screen_drawing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_screen_drawing_enabled(self : Camera2D, editor_draw_screen : Bool) -> Unit {
  ignore(self)
  ignore(editor_draw_screen)
  panic()
}

/// Controls whether the camera can be active or not. If true, the will become the main camera
/// when it enters the scene tree and there is no active camera currently (see ). When the
/// camera is currently active and is set to false, the next enabled in the scene tree will
/// become active.
pub fn Camera2D::is_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_enabled(self : Camera2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true, the camera's rendered view is not affected by its and .
pub fn Camera2D::is_ignoring_rotation(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_ignore_rotation(self : Camera2D, ignore_rotation : Bool) -> Unit {
  ignore(self)
  ignore(ignore_rotation)
  panic()
}

/// If true, the limits will be enabled. Disabling this will allow the camera to focus anywhere,
/// when the four limit_* properties will not work.
pub fn Camera2D::is_limit_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_limit_enabled(self : Camera2D, limit_enabled : Bool) -> Unit {
  ignore(self)
  ignore(limit_enabled)
  panic()
}

/// If true, the camera smoothly stops when reaches its limits. This property has no effect if
/// is false. Note: To immediately update the camera's position to be within limits without
/// smoothing, even with this setting enabled, invoke .
pub fn Camera2D::is_limit_smoothing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_limit_smoothing_enabled(self : Camera2D, limit_smoothed : Bool) -> Unit {
  ignore(self)
  ignore(limit_smoothed)
  panic()
}

/// The camera's relative offset. Useful for looking around or camera shake animations. The
/// offsetted camera can go past the limits defined in , , and .
pub fn Camera2D::get_offset(self : Camera2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Camera2D::set_offset(self : Camera2D, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// If true, the camera's view smoothly moves towards its target position at .
pub fn Camera2D::is_position_smoothing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_position_smoothing_enabled(self : Camera2D, position_smoothing_enabled : Bool) -> Unit {
  ignore(self)
  ignore(position_smoothing_enabled)
  panic()
}

/// Speed in pixels per second of the camera's smoothing effect when is true.
pub fn Camera2D::get_position_smoothing_speed(self : Camera2D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera2D::set_position_smoothing_speed(self : Camera2D, position_smoothing_speed : Double) -> Unit {
  ignore(self)
  ignore(position_smoothing_speed)
  panic()
}

/// The camera's process callback.
pub fn Camera2D::get_process_callback(self : Camera2D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera2D::set_process_callback(self : Camera2D, process_callback : Int) -> Unit {
  ignore(self)
  ignore(process_callback)
  panic()
}

/// If true, the camera's view smoothly rotates, via asymptotic smoothing, to align with its
/// target rotation at . Note: This property has no effect if is true.
pub fn Camera2D::is_rotation_smoothing_enabled(self : Camera2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera2D::set_rotation_smoothing_enabled(self : Camera2D, rotation_smoothing_enabled : Bool) -> Unit {
  ignore(self)
  ignore(rotation_smoothing_enabled)
  panic()
}

/// The angular, asymptotic speed of the camera's rotation smoothing effect when is true.
pub fn Camera2D::get_rotation_smoothing_speed(self : Camera2D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera2D::set_rotation_smoothing_speed(self : Camera2D, rotation_smoothing_speed : Double) -> Unit {
  ignore(self)
  ignore(rotation_smoothing_speed)
  panic()
}

/// The camera's zoom. Higher values are more zoomed in. For example, a zoom of Vector2(2.0,
/// 2.0) will be twice as zoomed in on each axis (the view covers an area four times smaller).
/// In contrast, a zoom of Vector2(0.5, 0.5) will be twice as zoomed out on each axis (the view
/// covers an area four times larger). The X and Y components should generally always be set to
/// the same value, unless you wish to stretch the camera view. Note: does not take zoom into
/// account. This means that zooming in/out will cause bitmap fonts and rasterized (non-MSDF)
/// dynamic fonts to appear blurry or pixelated unless the font is part of a that makes it
/// ignore camera zoom. To ensure text remains crisp regardless of zoom, you can enable MSDF
/// font rendering by enabling (applies to the default project font only), or enabling
/// Multichannel Signed Distance Field in the import options of a DynamicFont for custom fonts.
/// On system fonts, can be enabled in the inspector.
pub fn Camera2D::get_zoom(self : Camera2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Camera2D::set_zoom(self : Camera2D, zoom : Vector2) -> Unit {
  ignore(self)
  ignore(zoom)
  panic()
}
