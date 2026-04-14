/// A tracked body in XR.
/// Inherits XRPositionalTracker.
pub struct XRBodyTracker {
}

/// Returns flags about the validity of the tracking data for the given body joint.
pub fn XRBodyTracker::get_joint_flags(self : XRBodyTracker, joint : Int) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

/// Returns the transform for the given body joint.
pub fn XRBodyTracker::get_joint_transform(self : XRBodyTracker, joint : Int) -> Transform3D {
  ignore(self)
  ignore(joint)
  panic()
}

/// Sets flags about the validity of the tracking data for the given body joint.
pub fn XRBodyTracker::set_joint_flags(self : XRBodyTracker, joint : Int, flags : Int) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(flags)
  panic()
}

/// Sets the transform for the given body joint.
pub fn XRBodyTracker::set_joint_transform(self : XRBodyTracker, joint : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(transform)
  panic()
}

/// The type of body tracking data captured.
pub fn XRBodyTracker::get_body_flags(self : XRBodyTracker) -> Int {
  ignore(self)
  panic()
}

pub fn XRBodyTracker::set_body_flags(self : XRBodyTracker, body_flags : Int) -> Unit {
  ignore(self)
  ignore(body_flags)
  panic()
}

/// If true, the body tracking data is valid.
pub fn XRBodyTracker::get_has_tracking_data(self : XRBodyTracker) -> Bool {
  ignore(self)
  panic()
}

pub fn XRBodyTracker::set_has_tracking_data(self : XRBodyTracker, has_tracking_data : Bool) -> Unit {
  ignore(self)
  ignore(has_tracking_data)
  panic()
}

pub fn XRBodyTracker::get_tracker_type(self : XRBodyTracker) -> Int {
  ignore(self)
  panic()
}

pub fn XRBodyTracker::set_tracker_type(self : XRBodyTracker, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}
