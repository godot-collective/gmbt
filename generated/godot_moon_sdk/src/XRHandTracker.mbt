/// A tracked hand in XR.
/// Inherits XRPositionalTracker.
pub struct XRHandTracker {}

/// Returns the angular velocity for the given hand joint.
pub fn XRHandTracker::get_hand_joint_angular_velocity(self : XRHandTracker, joint : Int) -> Vector3 {
  panic()
}

/// Returns flags about the validity of the tracking data for the given hand joint.
pub fn XRHandTracker::get_hand_joint_flags(self : XRHandTracker, joint : Int) -> Int {
  panic()
}

/// Returns the linear velocity for the given hand joint.
pub fn XRHandTracker::get_hand_joint_linear_velocity(self : XRHandTracker, joint : Int) -> Vector3 {
  panic()
}

/// Returns the radius of the given hand joint.
pub fn XRHandTracker::get_hand_joint_radius(self : XRHandTracker, joint : Int) -> Double {
  panic()
}

/// Returns the transform for the given hand joint.
pub fn XRHandTracker::get_hand_joint_transform(self : XRHandTracker, joint : Int) -> Transform3D {
  panic()
}

/// Sets the angular velocity for the given hand joint.
pub fn XRHandTracker::set_hand_joint_angular_velocity(self : XRHandTracker, joint : Int, angular_velocity : Vector3) -> Unit {
  panic()
}

/// Sets flags about the validity of the tracking data for the given hand joint.
pub fn XRHandTracker::set_hand_joint_flags(self : XRHandTracker, joint : Int, flags : Int) -> Unit {
  panic()
}

/// Sets the linear velocity for the given hand joint.
pub fn XRHandTracker::set_hand_joint_linear_velocity(self : XRHandTracker, joint : Int, linear_velocity : Vector3) -> Unit {
  panic()
}

/// Sets the radius of the given hand joint.
pub fn XRHandTracker::set_hand_joint_radius(self : XRHandTracker, joint : Int, radius : Double) -> Unit {
  panic()
}

/// Sets the transform for the given hand joint.
pub fn XRHandTracker::set_hand_joint_transform(self : XRHandTracker, joint : Int, transform : Transform3D) -> Unit {
  panic()
}

pub fn XRHandTracker::get_tracker_hand(self : XRHandTracker) -> Int {
  panic()
}

pub fn XRHandTracker::set_tracker_hand(self : XRHandTracker, hand : Int) -> Unit {
  panic()
}

/// The source of the hand tracking data.
pub fn XRHandTracker::get_hand_tracking_source(self : XRHandTracker) -> Int {
  panic()
}

pub fn XRHandTracker::set_hand_tracking_source(self : XRHandTracker, hand_tracking_source : Int) -> Unit {
  panic()
}

/// If true, the hand tracking data is valid.
pub fn XRHandTracker::get_has_tracking_data(self : XRHandTracker) -> Bool {
  panic()
}

pub fn XRHandTracker::set_has_tracking_data(self : XRHandTracker, has_tracking_data : Bool) -> Unit {
  panic()
}

pub fn XRHandTracker::get_tracker_type(self : XRHandTracker) -> Int {
  panic()
}

pub fn XRHandTracker::set_tracker_type(self : XRHandTracker, type_ : Int) -> Unit {
  panic()
}
