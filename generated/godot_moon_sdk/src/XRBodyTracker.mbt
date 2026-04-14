/// A tracked body in XR.
/// Inherits XRPositionalTracker.
pub struct XRBodyTracker {}

/// Returns flags about the validity of the tracking data for the given body joint.
pub fn XRBodyTracker::get_joint_flags(self : XRBodyTracker, joint : Int) -> Int {
  panic()
}

/// Returns the transform for the given body joint.
pub fn XRBodyTracker::get_joint_transform(self : XRBodyTracker, joint : Int) -> Transform3D {
  panic()
}

/// Sets flags about the validity of the tracking data for the given body joint.
pub fn XRBodyTracker::set_joint_flags(self : XRBodyTracker, joint : Int, flags : Int) -> Unit {
  panic()
}

/// Sets the transform for the given body joint.
pub fn XRBodyTracker::set_joint_transform(self : XRBodyTracker, joint : Int, transform : Transform3D) -> Unit {
  panic()
}

/// The type of body tracking data captured.
pub fn XRBodyTracker::get_body_flags(self : XRBodyTracker) -> Int {
  panic()
}

pub fn XRBodyTracker::set_body_flags(self : XRBodyTracker, body_flags : Int) -> Unit {
  panic()
}

/// If true, the body tracking data is valid.
pub fn XRBodyTracker::get_has_tracking_data(self : XRBodyTracker) -> Bool {
  panic()
}

pub fn XRBodyTracker::set_has_tracking_data(self : XRBodyTracker, has_tracking_data : Bool) -> Unit {
  panic()
}

pub fn XRBodyTracker::get_tracker_type(self : XRBodyTracker) -> Int {
  panic()
}

pub fn XRBodyTracker::set_tracker_type(self : XRBodyTracker, type_ : Int) -> Unit {
  panic()
}
