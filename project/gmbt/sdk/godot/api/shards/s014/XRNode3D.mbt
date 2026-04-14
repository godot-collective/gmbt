/// A 3D node that has its position automatically updated by the .
/// Inherits Node3D.
pub struct XRNode3D {
}

/// Returns true if the has current tracking data for the being tracked.
pub fn XRNode3D::get_has_tracking_data(self : XRNode3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the has been registered and the is being tracked.
pub fn XRNode3D::get_is_active(self : XRNode3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns the containing the current state of the pose being tracked. This gives access to
/// additional properties of this pose.
pub fn XRNode3D::get_pose(self : XRNode3D) -> XRPose {
  ignore(self)
  panic()
}

/// Triggers a haptic pulse on a device associated with this interface. is the name of the
/// action for this pulse. is the frequency of the pulse, set to 0.0 to have the system use a
/// default frequency. is the amplitude of the pulse between 0.0 and 1.0. is the duration of the
/// pulse in seconds. is a delay in seconds before the pulse is given.
pub fn XRNode3D::trigger_haptic_pulse(self : XRNode3D, action_name : String, frequency : Double, amplitude : Double, duration_sec : Double, delay_sec : Double) -> Unit {
  ignore(self)
  ignore(action_name)
  ignore(frequency)
  ignore(amplitude)
  ignore(duration_sec)
  ignore(delay_sec)
  panic()
}

pub fn XRNode3D::get_physics_interpolation_mode(self : XRNode3D) -> Int {
  ignore(self)
  panic()
}

pub fn XRNode3D::set_physics_interpolation_mode(self : XRNode3D, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// The name of the pose we're bound to. Which poses a tracker supports is not known during
/// design time. Godot defines number of standard pose names such as aim and grip but other may
/// be configured within a given .
pub fn XRNode3D::get_pose_name(self : XRNode3D) -> StringName {
  ignore(self)
  panic()
}

pub fn XRNode3D::set_pose_name(self : XRNode3D, pose : StringName) -> Unit {
  ignore(self)
  ignore(pose)
  panic()
}

/// Enables showing the node when tracking starts, and hiding the node when tracking is lost.
pub fn XRNode3D::get_show_when_tracked(self : XRNode3D) -> Bool {
  ignore(self)
  panic()
}

pub fn XRNode3D::set_show_when_tracked(self : XRNode3D, show_when_tracked : Bool) -> Unit {
  ignore(self)
  ignore(show_when_tracked)
  panic()
}

/// The name of the tracker we're bound to. Which trackers are available is not known during
/// design time. Godot defines a number of standard trackers such as left_hand and right_hand
/// but others may be configured within a given .
pub fn XRNode3D::get_tracker(self : XRNode3D) -> StringName {
  ignore(self)
  panic()
}

pub fn XRNode3D::set_tracker(self : XRNode3D, tracker : StringName) -> Unit {
  ignore(self)
  ignore(tracker)
  panic()
}
