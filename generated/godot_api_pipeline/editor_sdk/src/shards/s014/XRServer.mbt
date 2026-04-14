/// Server for AR and VR features.
/// Inherits Object.
pub struct XRServer {
}

/// Registers an object.
pub fn XRServer::add_interface(self : XRServer, interface : XRInterface) -> Unit {
  ignore(self)
  ignore(interface)
  panic()
}

/// Registers a new that tracks a physical object.
pub fn XRServer::add_tracker(self : XRServer, tracker : XRTracker) -> Unit {
  ignore(self)
  ignore(tracker)
  panic()
}

/// This is an important function to understand correctly. AR and VR platforms all handle
/// positioning slightly differently. For platforms that do not offer spatial tracking, our
/// origin point (0, 0, 0) is the location of our HMD, but you have little control over the
/// direction the player is facing in the real world. For platforms that do offer spatial
/// tracking, our origin point depends very much on the system. For OpenVR, our origin point is
/// usually the center of the tracking space, on the ground. For other platforms, it's often the
/// location of the tracking camera. This method allows you to center your tracker on the
/// location of the HMD. It will take the current location of the HMD and use that to adjust all
/// your tracking data; in essence, realigning the real world to your player's current position
/// in the game world. For this method to produce usable results, tracking information must be
/// available. This often takes a few frames after starting your game. You should call this
/// method after a few seconds have passed. For example, when the user requests a realignment of
/// the display holding a designated button on a controller for a short period of time, or when
/// implementing a teleport mechanism.
pub fn XRServer::center_on_hmd(self : XRServer, rotation_mode : Int, keep_height : Bool) -> Unit {
  ignore(self)
  ignore(rotation_mode)
  ignore(keep_height)
  panic()
}

/// Clears the reference frame that was set by previous calls to .
pub fn XRServer::clear_reference_frame(self : XRServer) -> Unit {
  ignore(self)
  panic()
}

/// Finds an interface by its . For example, if your project uses capabilities of an AR/VR
/// platform, you can find the interface for that platform by name and initialize it.
pub fn XRServer::find_interface(self : XRServer, name : String) -> XRInterface {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the primary interface's transformation.
pub fn XRServer::get_hmd_transform(self : XRServer) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns the interface registered at the given index in the list of interfaces.
pub fn XRServer::get_interface(self : XRServer, idx : Int) -> XRInterface {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of interfaces currently registered with the AR/VR server. If your project
/// supports multiple AR/VR platforms, you can look through the available interface, and either
/// present the user with a selection or simply try to initialize each interface and use the
/// first one that returns true.
pub fn XRServer::get_interface_count(self : XRServer) -> Int {
  ignore(self)
  panic()
}

/// Returns a list of available interfaces the ID and name of each interface.
pub fn XRServer::get_interfaces(self : XRServer) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the reference frame transform. Mostly used internally and exposed for GDExtension
/// build interfaces.
pub fn XRServer::get_reference_frame(self : XRServer) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns the positional tracker with the given .
pub fn XRServer::get_tracker(self : XRServer, tracker_name : StringName) -> XRTracker {
  ignore(self)
  ignore(tracker_name)
  panic()
}

/// Returns a dictionary of trackers for .
pub fn XRServer::get_trackers(self : XRServer, tracker_types : Int) -> Dictionary {
  ignore(self)
  ignore(tracker_types)
  panic()
}

/// Removes this .
pub fn XRServer::remove_interface(self : XRServer, interface : XRInterface) -> Unit {
  ignore(self)
  ignore(interface)
  panic()
}

/// Removes this .
pub fn XRServer::remove_tracker(self : XRServer, tracker : XRTracker) -> Unit {
  ignore(self)
  ignore(tracker)
  panic()
}

/// If set to true, the scene will be rendered as if the camera is locked to the . Note: This
/// doesn't provide a very comfortable experience for users. This setting exists for doing
/// benchmarking or automated testing, where you want to control what is rendered via code.
pub fn XRServer::is_camera_locked_to_origin(self : XRServer) -> Bool {
  ignore(self)
  panic()
}

pub fn XRServer::set_camera_locked_to_origin(self : XRServer, camera_locked_to_origin : Bool) -> Unit {
  ignore(self)
  ignore(camera_locked_to_origin)
  panic()
}

/// The primary currently bound to the .
pub fn XRServer::get_primary_interface(self : XRServer) -> XRInterface {
  ignore(self)
  panic()
}

pub fn XRServer::set_primary_interface(self : XRServer, primary_interface : XRInterface) -> Unit {
  ignore(self)
  ignore(primary_interface)
  panic()
}

/// The current origin of our tracking space in the virtual world. This is used by the renderer
/// to properly position the camera with new tracking data. Note: This property is managed by
/// the current node. It is exposed for access from GDExtensions.
pub fn XRServer::get_world_origin(self : XRServer) -> Transform3D {
  ignore(self)
  panic()
}

pub fn XRServer::set_world_origin(self : XRServer, world_origin : Transform3D) -> Unit {
  ignore(self)
  ignore(world_origin)
  panic()
}

/// The scale of the game world compared to the real world. By default, most AR/VR platforms
/// assume that 1 game unit corresponds to 1 real world meter.
pub fn XRServer::get_world_scale(self : XRServer) -> Double {
  ignore(self)
  panic()
}

pub fn XRServer::set_world_scale(self : XRServer, world_scale : Double) -> Unit {
  ignore(self)
  ignore(world_scale)
  panic()
}
