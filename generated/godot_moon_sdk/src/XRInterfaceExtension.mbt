/// Base class for XR interface extensions (plugins).
/// Inherits XRInterface.
pub struct XRInterfaceExtension {}

/// Called if interface is active and queues have been submitted.
pub fn XRInterfaceExtension::_end_frame(self : XRInterfaceExtension) -> Unit {
  panic()
}

/// Return true if anchor detection is enabled for this interface.
pub fn XRInterfaceExtension::_get_anchor_detection_is_enabled(self : XRInterfaceExtension) -> Bool {
  panic()
}

/// Returns the camera feed ID for the registered with the that should be presented as the
/// background on an AR capable device (if applicable).
pub fn XRInterfaceExtension::_get_camera_feed_id(self : XRInterfaceExtension) -> Int {
  panic()
}

/// Returns the that positions the in the world.
pub fn XRInterfaceExtension::_get_camera_transform(self : XRInterfaceExtension) -> Transform3D {
  panic()
}

/// Returns the capabilities of this interface.
pub fn XRInterfaceExtension::_get_capabilities(self : XRInterfaceExtension) -> Int {
  panic()
}

/// Return color texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_color_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

/// Return depth texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_depth_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

/// Returns the name of this interface.
pub fn XRInterfaceExtension::_get_name(self : XRInterfaceExtension) -> StringName {
  panic()
}

/// Returns a that represents the play areas boundaries (if applicable).
pub fn XRInterfaceExtension::_get_play_area(self : XRInterfaceExtension) -> Array[Vector3] {
  panic()
}

/// Returns the play area mode that sets up our play area.
pub fn XRInterfaceExtension::_get_play_area_mode(self : XRInterfaceExtension) -> Int {
  panic()
}

/// Returns the projection matrix for the given view as a .
pub fn XRInterfaceExtension::_get_projection_for_view(self : XRInterfaceExtension, view : Int, aspect : Double, z_near : Double, z_far : Double) -> Array[Double] {
  panic()
}

/// Returns the size of our render target for this interface, this overrides the size of the
/// marked as the xr viewport.
pub fn XRInterfaceExtension::_get_render_target_size(self : XRInterfaceExtension) -> Vector2 {
  panic()
}

/// Returns a with pose names configured by this interface. Note that user configuration can
/// override this list.
pub fn XRInterfaceExtension::_get_suggested_pose_names(self : XRInterfaceExtension, tracker_name : StringName) -> Array[String] {
  panic()
}

/// Returns a with tracker names configured by this interface. Note that user configuration can
/// override this list.
pub fn XRInterfaceExtension::_get_suggested_tracker_names(self : XRInterfaceExtension) -> Array[String] {
  panic()
}

/// Returns a with system information related to this interface.
pub fn XRInterfaceExtension::_get_system_info(self : XRInterfaceExtension) -> Map[String, Variant] {
  panic()
}

/// Returns the current status of our tracking.
pub fn XRInterfaceExtension::_get_tracking_status(self : XRInterfaceExtension) -> Int {
  panic()
}

/// Returns a for a given view.
pub fn XRInterfaceExtension::_get_transform_for_view(self : XRInterfaceExtension, view : Int, cam_transform : Transform3D) -> Transform3D {
  panic()
}

/// Return velocity texture into which to render (if applicable).
pub fn XRInterfaceExtension::_get_velocity_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

/// Returns the number of views this interface requires, 1 for mono, 2 for stereoscopic.
pub fn XRInterfaceExtension::_get_view_count(self : XRInterfaceExtension) -> Int {
  panic()
}

pub fn XRInterfaceExtension::_get_vrs_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

/// Returns the format of the texture returned by .
pub fn XRInterfaceExtension::_get_vrs_texture_format(self : XRInterfaceExtension) -> Int {
  panic()
}

/// Initializes the interface, returns true on success.
pub fn XRInterfaceExtension::_initialize(self : XRInterfaceExtension) -> Bool {
  panic()
}

/// Returns true if this interface has been initialized.
pub fn XRInterfaceExtension::_is_initialized(self : XRInterfaceExtension) -> Bool {
  panic()
}

/// Called after the XR draw logic has completed.
pub fn XRInterfaceExtension::_post_draw_viewport(self : XRInterfaceExtension, render_target : RID, screen_rect : Rect2) -> Unit {
  panic()
}

/// Called if this is our primary before we start processing a for every active XR , returns
/// true if that viewport should be rendered. An XR interface may return false if the user has
/// taken off their headset and we can pause rendering.
pub fn XRInterfaceExtension::_pre_draw_viewport(self : XRInterfaceExtension, render_target : RID) -> Bool {
  panic()
}

/// Called if this is active before rendering starts. Most XR interfaces will sync tracking at
/// this point in time.
pub fn XRInterfaceExtension::_pre_render(self : XRInterfaceExtension) -> Unit {
  panic()
}

/// Called if this is active before our physics and game process is called. Most XR interfaces
/// will update its s at this point in time.
pub fn XRInterfaceExtension::_process(self : XRInterfaceExtension) -> Unit {
  panic()
}

/// Enables anchor detection on this interface if supported.
pub fn XRInterfaceExtension::_set_anchor_detection_is_enabled(self : XRInterfaceExtension, enabled : Bool) -> Unit {
  panic()
}

/// Set the play area mode for this interface.
pub fn XRInterfaceExtension::_set_play_area_mode(self : XRInterfaceExtension, mode : Int) -> Bool {
  panic()
}

/// Returns true if this interface supports this play area mode.
pub fn XRInterfaceExtension::_supports_play_area_mode(self : XRInterfaceExtension, mode : Int) -> Bool {
  panic()
}

/// Triggers a haptic pulse to be emitted on the specified tracker.
pub fn XRInterfaceExtension::_trigger_haptic_pulse(self : XRInterfaceExtension, action_name : String, tracker_name : StringName, frequency : Double, amplitude : Double, duration_sec : Double, delay_sec : Double) -> Unit {
  panic()
}

/// Uninitialize the interface.
pub fn XRInterfaceExtension::_uninitialize(self : XRInterfaceExtension) -> Unit {
  panic()
}

/// Blits our render results to screen optionally applying lens distortion. This can only be
/// called while processing _commit_views.
pub fn XRInterfaceExtension::add_blit(self : XRInterfaceExtension, render_target : RID, src_rect : Rect2, dst_rect : Rect2i, use_layer : Bool, layer : Int, apply_lens_distortion : Bool, eye_center : Vector2, k1 : Double, k2 : Double, upscale : Double, aspect_ratio : Double) -> Unit {
  panic()
}

pub fn XRInterfaceExtension::get_color_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

pub fn XRInterfaceExtension::get_depth_texture(self : XRInterfaceExtension) -> RID {
  panic()
}

/// Returns a valid for a texture to which we should render the current frame if supported by
/// the interface.
pub fn XRInterfaceExtension::get_render_target_texture(self : XRInterfaceExtension, render_target : RID) -> RID {
  panic()
}

pub fn XRInterfaceExtension::get_velocity_texture(self : XRInterfaceExtension) -> RID {
  panic()
}
