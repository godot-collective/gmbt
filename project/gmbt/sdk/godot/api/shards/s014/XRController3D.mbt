/// A 3D node representing a spatially-tracked controller.
/// Inherits XRNode3D.
pub struct XRController3D {
}

/// Returns a numeric value for the input with the given . This is used for triggers and grip
/// sensors. Note: The current defines the for each input. In the case of OpenXR, these are the
/// names of actions in the current action set.
pub fn XRController3D::get_float(self : XRController3D, name : StringName) -> Double {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns a for the input with the given . This works for any input type, the variant will be
/// typed according to the actions configuration. Note: The current defines the for each input.
/// In the case of OpenXR, these are the names of actions in the current action set.
pub fn XRController3D::get_input(self : XRController3D, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the hand holding this controller, if known.
pub fn XRController3D::get_tracker_hand(self : XRController3D) -> Int {
  ignore(self)
  panic()
}

/// Returns a for the input with the given . This is used for thumbsticks and thumbpads found on
/// many controllers. Note: The current defines the for each input. In the case of OpenXR, these
/// are the names of actions in the current action set.
pub fn XRController3D::get_vector2(self : XRController3D, name : StringName) -> Vector2 {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the button with the given is pressed. Note: The current defines the for each
/// input. In the case of OpenXR, these are the names of actions in the current action set.
pub fn XRController3D::is_button_pressed(self : XRController3D, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}
