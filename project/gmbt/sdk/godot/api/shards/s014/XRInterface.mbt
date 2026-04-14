/// Base class for an XR interface implementation.
/// Inherits RefCounted.
pub struct XRInterface {
}

/// If this is an AR interface that requires displaying a camera feed as the background, this
/// method returns the feed ID in the for this interface.
pub fn XRInterface::get_camera_feed_id(self : XRInterface) -> Int {
  ignore(self)
  panic()
}

/// Returns a combination of flags providing information about the capabilities of this
/// interface.
pub fn XRInterface::get_capabilities(self : XRInterface) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of this interface ("OpenXR", "OpenVR", "OpenHMD", "ARKit", etc.).
pub fn XRInterface::get_name(self : XRInterface) -> StringName {
  ignore(self)
  panic()
}

/// Returns an array of vectors that represent the physical play area mapped to the virtual
/// space around the point. The points form a convex polygon that can be used to react to or
/// visualize the play area. This returns an empty array if this feature is not supported or if
/// the information is not yet available.
pub fn XRInterface::get_play_area(self : XRInterface) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns the projection matrix for a view/eye.
pub fn XRInterface::get_projection_for_view(self : XRInterface, view : Int, aspect : Double, near : Double, far : Double) -> Projection {
  ignore(self)
  ignore(view)
  ignore(aspect)
  ignore(near)
  ignore(far)
  panic()
}

/// Returns the resolution at which we should render our intermediate results before things like
/// lens distortion are applied by the VR platform.
pub fn XRInterface::get_render_target_size(self : XRInterface) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the an array of supported environment blend modes, see .
pub fn XRInterface::get_supported_environment_blend_modes(self : XRInterface) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns a with extra system info. Interfaces are expected to return XRRuntimeName and
/// XRRuntimeVersion providing info about the used XR runtime. Additional entries may be
/// provided specific to an interface. Note:This information may only be available after was
/// successfully called.
pub fn XRInterface::get_system_info(self : XRInterface) -> Dictionary {
  ignore(self)
  panic()
}

/// If supported, returns the status of our tracking. This will allow you to provide feedback to
/// the user whether there are issues with positional tracking.
pub fn XRInterface::get_tracking_status(self : XRInterface) -> Int {
  ignore(self)
  panic()
}

/// Returns the transform for a view/eye. is the view/eye index. is the transform that maps
/// device coordinates to scene coordinates, typically the of the current XROrigin3D.
pub fn XRInterface::get_transform_for_view(self : XRInterface, view : Int, cam_transform : Transform3D) -> Transform3D {
  ignore(self)
  ignore(view)
  ignore(cam_transform)
  panic()
}

/// Returns the number of views that need to be rendered for this device. 1 for Monoscopic, 2
/// for Stereoscopic.
pub fn XRInterface::get_view_count(self : XRInterface) -> Int {
  ignore(self)
  panic()
}

/// Call this to initialize this interface. The first interface that is initialized is
/// identified as the primary interface and it will be used for rendering output. After
/// initializing the interface you want to use you then need to enable the AR/VR mode of a
/// viewport and rendering should commence. Note: You must enable the XR mode on the main
/// viewport for any device that uses the main output of Godot, such as for mobile VR. If you do
/// this for a platform that handles its own output (such as OpenVR) Godot will show just one
/// eye without distortion on screen. Alternatively, you can add a separate viewport node to
/// your scene and enable AR/VR on that viewport. It will be used to output to the HMD, leaving
/// you free to do anything you like in the main window, such as using a separate camera as a
/// spectator camera or rendering something completely different. While currently not used, you
/// can activate additional interfaces. You may wish to do this if you want to track controllers
/// from other platforms. However, at this point in time only one interface can render to an
/// HMD.
pub fn XRInterface::initialize(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this interface has been initialized.
pub fn XRInterface::is_initialized(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if passthrough is enabled.
pub fn XRInterface::is_passthrough_enabled(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this interface supports passthrough.
pub fn XRInterface::is_passthrough_supported(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

/// Sets the active environment blend mode. is the environment blend mode starting with the next
/// frame. Note: Not all runtimes support all environment blend modes, so it is important to
/// check this at startup. For example: func _ready(): var xr_interface =
/// XRServer.find_interface("OpenXR") if xr_interface and xr_interface.is_initialized(): var vp
/// = get_viewport() vp.use_xr = true var acceptable_modes = var modes =
/// xr_interface.get_supported_environment_blend_modes() for mode in acceptable_modes: if mode
/// in modes: xr_interface.set_environment_blend_mode(mode) break
pub fn XRInterface::set_environment_blend_mode(self : XRInterface, mode : Int) -> Bool {
  ignore(self)
  ignore(mode)
  panic()
}

/// Sets the active play area mode, will return false if the mode can't be used with this
/// interface. Note: Changing this after the interface has already been initialized can be
/// jarring for the player, so it's recommended to recenter on the HMD with (if switching to )
/// or make the switch during a scene change.
pub fn XRInterface::set_play_area_mode(self : XRInterface, mode : Int) -> Bool {
  ignore(self)
  ignore(mode)
  panic()
}

/// Starts passthrough, will return false if passthrough couldn't be started. Note: The viewport
/// used for XR must have a transparent background, otherwise passthrough may not properly
/// render.
pub fn XRInterface::start_passthrough(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

/// Stops passthrough.
pub fn XRInterface::stop_passthrough(self : XRInterface) -> Unit {
  ignore(self)
  panic()
}

/// Call this to find out if a given play area mode is supported by this interface.
pub fn XRInterface::supports_play_area_mode(self : XRInterface, mode : Int) -> Bool {
  ignore(self)
  ignore(mode)
  panic()
}

/// Triggers a haptic pulse on a device associated with this interface. is the name of the
/// action for this pulse. is optional and can be used to direct the pulse to a specific device
/// provided that device is bound to this haptic. is the frequency of the pulse, set to 0.0 to
/// have the system use a default frequency. is the amplitude of the pulse between 0.0 and 1.0.
/// is the duration of the pulse in seconds. is a delay in seconds before the pulse is given.
pub fn XRInterface::trigger_haptic_pulse(self : XRInterface, action_name : String, tracker_name : StringName, frequency : Double, amplitude : Double, duration_sec : Double, delay_sec : Double) -> Unit {
  ignore(self)
  ignore(action_name)
  ignore(tracker_name)
  ignore(frequency)
  ignore(amplitude)
  ignore(duration_sec)
  ignore(delay_sec)
  panic()
}

/// Turns the interface off.
pub fn XRInterface::uninitialize(self : XRInterface) -> Unit {
  ignore(self)
  panic()
}

/// On an AR interface, true if anchor detection is enabled.
pub fn XRInterface::get_anchor_detection_is_enabled(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

pub fn XRInterface::set_anchor_detection_is_enabled(self : XRInterface, ar_is_anchor_detection_enabled : Bool) -> Unit {
  ignore(self)
  ignore(ar_is_anchor_detection_enabled)
  panic()
}

/// Specify how XR should blend in the environment. This is specific to certain AR and
/// passthrough devices where camera images are blended in by the XR compositor.
pub fn XRInterface::get_environment_blend_mode(self : XRInterface) -> Int {
  ignore(self)
  panic()
}

/// true if this is the primary interface.
pub fn XRInterface::is_primary(self : XRInterface) -> Bool {
  ignore(self)
  panic()
}

pub fn XRInterface::set_primary(self : XRInterface, interface_is_primary : Bool) -> Unit {
  ignore(self)
  ignore(interface_is_primary)
  panic()
}

/// The play area mode for this interface.
pub fn XRInterface::get_play_area_mode(self : XRInterface) -> Int {
  ignore(self)
  panic()
}
