/// This object contains all data related to a pose on a tracked object.
/// Inherits RefCounted.
pub struct XRPose {
}

/// Returns the with world scale and our reference frame applied. This is the transform used to
/// position objects.
pub fn XRPose::get_adjusted_transform(self : XRPose) -> Transform3D {
  ignore(self)
  panic()
}

/// The angular velocity for this pose.
pub fn XRPose::get_angular_velocity(self : XRPose) -> Vector3 {
  ignore(self)
  panic()
}

pub fn XRPose::set_angular_velocity(self : XRPose, angular_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(angular_velocity)
  panic()
}

/// If true our tracking data is up to date. If false we're no longer receiving new tracking
/// data and our state is whatever that last valid state was.
pub fn XRPose::get_has_tracking_data(self : XRPose) -> Bool {
  ignore(self)
  panic()
}

pub fn XRPose::set_has_tracking_data(self : XRPose, has_tracking_data : Bool) -> Unit {
  ignore(self)
  ignore(has_tracking_data)
  panic()
}

/// The linear velocity of this pose.
pub fn XRPose::get_linear_velocity(self : XRPose) -> Vector3 {
  ignore(self)
  panic()
}

pub fn XRPose::set_linear_velocity(self : XRPose, linear_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(linear_velocity)
  panic()
}

/// The name of this pose. Usually, this name is derived from an action map set up by the user.
/// Godot also suggests some pose names that objects are expected to implement: - root is the
/// root location, often used for tracked objects that do not have further nodes. - aim is the
/// tip of a controller with its orientation pointing outwards, often used for raycasts. - grip
/// is the location where the user grips the controller. - skeleton is the root location for a
/// hand mesh, when using hand tracking and an animated skeleton is supplied by the XR runtime.
pub fn XRPose::get_name(self : XRPose) -> StringName {
  ignore(self)
  panic()
}

pub fn XRPose::set_name(self : XRPose, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// The tracking confidence for this pose, provides insight on how accurate the spatial
/// positioning of this record is.
pub fn XRPose::get_tracking_confidence(self : XRPose) -> Int {
  ignore(self)
  panic()
}

pub fn XRPose::set_tracking_confidence(self : XRPose, tracking_confidence : Int) -> Unit {
  ignore(self)
  ignore(tracking_confidence)
  panic()
}

/// The transform containing the original and transform as reported by the XR runtime.
pub fn XRPose::get_transform(self : XRPose) -> Transform3D {
  ignore(self)
  panic()
}

pub fn XRPose::set_transform(self : XRPose, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}
