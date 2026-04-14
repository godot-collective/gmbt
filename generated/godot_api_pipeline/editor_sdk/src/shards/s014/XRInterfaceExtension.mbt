/// Base class for XR interface extensions (plugins).
/// Inherits XRInterface.
pub struct XRInterfaceExtension {
}

/// Called if interface is active and queues have been submitted.
pub fn XRInterfaceExtension::_end_frame(self : XRInterfaceExtension) -> Unit {
  ignore(self)
  panic()
}

/// Return true if anchor detection is enabled for this interface.
pub fn XRInterfaceExtension::_get_anchor_detection_is_enabled(self : XRInterfaceExtension) -> Bool {
  ignore(self)
  panic()
}

/// Returns the camera feed ID for the registered with the that should be presented as the
/// background on an AR capable device (if applicable).
pub fn XRInterfaceExtension::_get_camera_feed_id(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns the that positions the in the world.
pub fn XRInterfaceExtension::_get_camera_transform(self : XRInterfaceExtension) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns the capabilities of this interface.
pub fn XRInterfaceExtension::_get_capabilities(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

/// Return color texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_color_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

/// Return depth texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_depth_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

/// Returns the name of this interface.
pub fn XRInterfaceExtension::_get_name(self : XRInterfaceExtension) -> StringName {
  ignore(self)
  panic()
}

/// Returns a that represents the play areas boundaries (if applicable).
pub fn XRInterfaceExtension::_get_play_area(self : XRInterfaceExtension) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns the play area mode that sets up our play area.
pub fn XRInterfaceExtension::_get_play_area_mode(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns the projection matrix for the given view as a .
pub fn XRInterfaceExtension::_get_projection_for_view(self : XRInterfaceExtension, view : Int, aspect : Double, z_near : Double, z_far : Double) -> PackedFloat64Array {
  ignore(self)
  ignore(view)
  ignore(aspect)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Returns the size of our render target for this interface, this overrides the size of the
/// marked as the xr viewport.
pub fn XRInterfaceExtension::_get_render_target_size(self : XRInterfaceExtension) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a with pose names configured by this interface. Note that user configuration can
/// override this list.
pub fn XRInterfaceExtension::_get_suggested_pose_names(self : XRInterfaceExtension, tracker_name : StringName) -> PackedStringArray {
  ignore(self)
  ignore(tracker_name)
  panic()
}

/// Returns a with tracker names configured by this interface. Note that user configuration can
/// override this list.
pub fn XRInterfaceExtension::_get_suggested_tracker_names(self : XRInterfaceExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a with system information related to this interface.
pub fn XRInterfaceExtension::_get_system_info(self : XRInterfaceExtension) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the current status of our tracking.
pub fn XRInterfaceExtension::_get_tracking_status(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns a for a given view.
pub fn XRInterfaceExtension::_get_transform_for_view(self : XRInterfaceExtension, view : Int, cam_transform : Transform3D) -> Transform3D {
  ignore(self)
  ignore(view)
  ignore(cam_transform)
  panic()
}

/// Return velocity texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_velocity_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

/// Returns the number of views this interface requires, 1 for mono, 2 for stereoscopic.
pub fn XRInterfaceExtension::_get_view_count(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

pub fn XRInterfaceExtension::_get_vrs_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

/// Returns the format of the texture returned by .
pub fn XRInterfaceExtension::_get_vrs_texture_format(self : XRInterfaceExtension) -> Int {
  ignore(self)
  panic()
}

/// Initializes the interface, returns true on success.
pub fn XRInterfaceExtension::_initialize(self : XRInterfaceExtension) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this interface has been initialized.
pub fn XRInterfaceExtension::_is_initialized(self : XRInterfaceExtension) -> Bool {
  ignore(self)
  panic()
}

/// Called after the XR draw logic has completed.
pub fn XRInterfaceExtension::_post_draw_viewport(self : XRInterfaceExtension, render_target : RID, screen_rect : Rect2) -> Unit {
  ignore(self)
  ignore(render_target)
  ignore(screen_rect)
  panic()
}

/// Called if this is our primary before we start processing a for every active XR , returns
/// true if that viewport should be rendered. An XR interface may return false if the user has
/// taken off their headset and we can pause rendering.
pub fn XRInterfaceExtension::_pre_draw_viewport(self : XRInterfaceExtension, render_target : RID) -> Bool {
  ignore(self)
  ignore(render_target)
  panic()
}

/// Called if this is active before rendering starts. Most XR interfaces will sync tracking at
/// this point in time.
pub fn XRInterfaceExtension::_pre_render(self : XRInterfaceExtension) -> Unit {
  ignore(self)
  panic()
}

/// Called if this is active before our physics and game process is called. Most XR interfaces
/// will update its s at this point in time.
pub fn XRInterfaceExtension::_process(self : XRInterfaceExtension) -> Unit {
  ignore(self)
  panic()
}

/// Enables anchor detection on this interface if supported.
pub fn XRInterfaceExtension::_set_anchor_detection_is_enabled(self : XRInterfaceExtension, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Set the play area mode for this interface.
pub fn XRInterfaceExtension::_set_play_area_mode(self : XRInterfaceExtension, mode : Int) -> Bool {
  ignore(self)
  ignore(mode)
  panic()
}

/// Returns true if this interface supports this play area mode.
pub fn XRInterfaceExtension::_supports_play_area_mode(self : XRInterfaceExtension, mode : Int) -> Bool {
  ignore(self)
  ignore(mode)
  panic()
}

/// Triggers a haptic pulse to be emitted on the specified tracker.
pub fn XRInterfaceExtension::_trigger_haptic_pulse(self : XRInterfaceExtension, action_name : String, tracker_name : StringName, frequency : Double, amplitude : Double, duration_sec : Double, delay_sec : Double) -> Unit {
  ignore(self)
  ignore(action_name)
  ignore(tracker_name)
  ignore(frequency)
  ignore(amplitude)
  ignore(duration_sec)
  ignore(delay_sec)
  panic()
}

/// Uninitialize the interface.
pub fn XRInterfaceExtension::_uninitialize(self : XRInterfaceExtension) -> Unit {
  ignore(self)
  panic()
}

/// Blits our render results to screen optionally applying lens distortion. This can only be
/// called while processing _commit_views.
pub fn XRInterfaceExtension::add_blit(self : XRInterfaceExtension, render_target : RID, src_rect : Rect2, dst_rect : Rect2i, use_layer : Bool, layer : Int, apply_lens_distortion : Bool, eye_center : Vector2, k1 : Double, k2 : Double, upscale : Double, aspect_ratio : Double) -> Unit {
  ignore(self)
  ignore(render_target)
  ignore(src_rect)
  ignore(dst_rect)
  ignore(use_layer)
  ignore(layer)
  ignore(apply_lens_distortion)
  ignore(eye_center)
  ignore(k1)
  ignore(k2)
  ignore(upscale)
  ignore(aspect_ratio)
  panic()
}

pub fn XRInterfaceExtension::get_color_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

pub fn XRInterfaceExtension::get_depth_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}

/// Returns a valid for a texture to which we should render the current frame if supported by
/// the interface.
pub fn XRInterfaceExtension::get_render_target_texture(self : XRInterfaceExtension, render_target : RID) -> RID {
  ignore(self)
  ignore(render_target)
  panic()
}

pub fn XRInterfaceExtension::get_velocity_texture(self : XRInterfaceExtension) -> RID {
  ignore(self)
  panic()
}
