/// A resource that holds all components of a 2D world, such as a canvas and a physics space.
/// Inherits Resource.
pub struct World2D {
}

/// The of this world's canvas resource. Used by the for 2D drawing.
pub fn World2D::get_canvas(self : World2D) -> RID {
  ignore(self)
  panic()
}

/// Direct access to the world's physics 2D space state. Used for querying current and potential
/// collisions. When using multi-threaded physics, access is limited to in the main thread.
pub fn World2D::get_direct_space_state(self : World2D) -> PhysicsDirectSpaceState2D {
  ignore(self)
  panic()
}

/// The of this world's navigation map. Used by the .
pub fn World2D::get_navigation_map(self : World2D) -> RID {
  ignore(self)
  panic()
}

/// The of this world's physics space resource. Used by the for 2D physics, treating it as both
/// a space and an area.
pub fn World2D::get_space(self : World2D) -> RID {
  ignore(self)
  panic()
}
