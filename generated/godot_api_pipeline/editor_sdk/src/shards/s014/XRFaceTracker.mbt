/// A tracked face.
/// Inherits XRTracker.
pub struct XRFaceTracker {
}

/// Returns the requested face blend shape weight.
pub fn XRFaceTracker::get_blend_shape(self : XRFaceTracker, blend_shape : Int) -> Double {
  ignore(self)
  ignore(blend_shape)
  panic()
}

/// Sets a face blend shape weight.
pub fn XRFaceTracker::set_blend_shape(self : XRFaceTracker, blend_shape : Int, weight : Double) -> Unit {
  ignore(self)
  ignore(blend_shape)
  ignore(weight)
  panic()
}

/// The array of face blend shape weights with indices corresponding to the enum.
pub fn XRFaceTracker::get_blend_shapes(self : XRFaceTracker) -> PackedFloat32Array {
  ignore(self)
  panic()
}

pub fn XRFaceTracker::set_blend_shapes(self : XRFaceTracker, blend_shapes : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(blend_shapes)
  panic()
}

pub fn XRFaceTracker::get_tracker_type(self : XRFaceTracker) -> Int {
  ignore(self)
  panic()
}

pub fn XRFaceTracker::set_tracker_type(self : XRFaceTracker, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}
