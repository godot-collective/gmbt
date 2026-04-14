/// A tracked object.
/// Inherits RefCounted.
pub struct XRTracker {
}

/// The description of this tracker.
pub fn XRTracker::get_tracker_desc(self : XRTracker) -> String {
  ignore(self)
  panic()
}

pub fn XRTracker::set_tracker_desc(self : XRTracker, description : String) -> Unit {
  ignore(self)
  ignore(description)
  panic()
}

/// The unique name of this tracker. The trackers that are available differ between various XR
/// runtimes and can often be configured by the user. Godot maintains a number of reserved names
/// that it expects the to implement if applicable: - "head" identifies the of the player's head
/// - "left_hand" identifies the in the player's left hand - "right_hand" identifies the in the
/// player's right hand - "/user/hand_tracker/left" identifies the for the player's left hand -
/// "/user/hand_tracker/right" identifies the for the player's right hand - "/user/body_tracker"
/// identifies the for the player's body - "/user/face_tracker" identifies the for the player's
/// face
pub fn XRTracker::get_tracker_name(self : XRTracker) -> StringName {
  ignore(self)
  panic()
}

pub fn XRTracker::set_tracker_name(self : XRTracker, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// The type of tracker.
pub fn XRTracker::get_tracker_type(self : XRTracker) -> Int {
  ignore(self)
  panic()
}

pub fn XRTracker::set_tracker_type(self : XRTracker, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}
