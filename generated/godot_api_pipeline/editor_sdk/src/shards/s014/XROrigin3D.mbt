/// The origin point in AR/VR.
/// Inherits Node3D.
pub struct XROrigin3D {
}

/// If true, this origin node is currently being used by the . Only one origin point can be used
/// at a time.
pub fn XROrigin3D::is_current(self : XROrigin3D) -> Bool {
  ignore(self)
  panic()
}

pub fn XROrigin3D::set_current(self : XROrigin3D, current : Bool) -> Unit {
  ignore(self)
  ignore(current)
  panic()
}

/// The scale of the game world compared to the real world. This is the same as . By default,
/// most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
pub fn XROrigin3D::get_world_scale(self : XROrigin3D) -> Double {
  ignore(self)
  panic()
}

pub fn XROrigin3D::set_world_scale(self : XROrigin3D, world_scale : Double) -> Unit {
  ignore(self)
  ignore(world_scale)
  panic()
}
