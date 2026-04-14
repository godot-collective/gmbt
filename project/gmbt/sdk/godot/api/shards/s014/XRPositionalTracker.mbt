/// A tracked object.
/// Inherits XRTracker.
pub struct XRPositionalTracker {
}

/// Returns an input for this tracker. It can return a boolean, float or value depending on
/// whether the input is a button, trigger or thumbstick/thumbpad.
pub fn XRPositionalTracker::get_input(self : XRPositionalTracker, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the current state object for the bound pose.
pub fn XRPositionalTracker::get_pose(self : XRPositionalTracker, name : StringName) -> XRPose {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the tracker is available and is currently tracking the bound pose.
pub fn XRPositionalTracker::has_pose(self : XRPositionalTracker, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Marks this pose as invalid, we don't clear the last reported state but it allows users to
/// decide if trackers need to be hidden if we lose tracking or just remain at their last known
/// position.
pub fn XRPositionalTracker::invalidate_pose(self : XRPositionalTracker, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Changes the value for the given input. This method is called by an implementation and should
/// not be used directly.
pub fn XRPositionalTracker::set_input(self : XRPositionalTracker, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Sets the transform, linear velocity, angular velocity and tracking confidence for the given
/// pose. This method is called by an implementation and should not be used directly.
pub fn XRPositionalTracker::set_pose(self : XRPositionalTracker, name : StringName, transform : Transform3D, linear_velocity : Vector3, angular_velocity : Vector3, tracking_confidence : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(transform)
  ignore(linear_velocity)
  ignore(angular_velocity)
  ignore(tracking_confidence)
  panic()
}

/// Defines which hand this tracker relates to.
pub fn XRPositionalTracker::get_tracker_hand(self : XRPositionalTracker) -> Int {
  ignore(self)
  panic()
}

pub fn XRPositionalTracker::set_tracker_hand(self : XRPositionalTracker, hand : Int) -> Unit {
  ignore(self)
  ignore(hand)
  panic()
}

/// The profile associated with this tracker, interface dependent but will indicate the type of
/// controller being tracked.
pub fn XRPositionalTracker::get_tracker_profile(self : XRPositionalTracker) -> String {
  ignore(self)
  panic()
}

pub fn XRPositionalTracker::set_tracker_profile(self : XRPositionalTracker, profile : String) -> Unit {
  ignore(self)
  ignore(profile)
  panic()
}
