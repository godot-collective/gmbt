/// Abstract base class for the game's main loop.
/// Inherits Object.
pub struct MainLoop {
}

/// Called before the program exits.
pub fn MainLoop::_finalize(self : MainLoop) -> Unit {
  ignore(self)
  panic()
}

/// Called once during initialization.
pub fn MainLoop::_initialize(self : MainLoop) -> Unit {
  ignore(self)
  panic()
}

/// Called each physics tick. is the logical time between physics ticks in seconds and is equal
/// to / . Equivalent to . If implemented, the method must return a boolean value. true ends the
/// main loop, while false lets it proceed to the next step. Note: may be called up to times per
/// (idle) frame. This step limit may be reached when the engine is suffering performance
/// issues. Note: Accumulated may diverge from real world seconds.
pub fn MainLoop::_physics_process(self : MainLoop, delta : Double) -> Bool {
  ignore(self)
  ignore(delta)
  panic()
}

/// Called on each idle frame, prior to rendering, and after physics ticks have been processed.
/// is the time between frames in seconds. Equivalent to . If implemented, the method must
/// return a boolean value. true ends the main loop, while false lets it proceed to the next
/// frame. Note: When the engine is struggling and the frame rate is lowered, will increase.
/// When is increased, it's capped at a maximum of * / . As a result, accumulated may not
/// represent real world time. Note: When --fixed-fps is enabled or the engine is running in
/// Movie Maker mode (see ), process will always be the same for every frame, regardless of how
/// much time the frame took to render. Note: Frame delta may be post-processed by if this is
/// enabled for the project.
pub fn MainLoop::_process(self : MainLoop, delta : Double) -> Bool {
  ignore(self)
  ignore(delta)
  panic()
}
