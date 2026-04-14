/// One-shot timer.
/// Inherits RefCounted.
pub struct SceneTreeTimer {
}

/// The time remaining (in seconds).
pub fn SceneTreeTimer::get_time_left(self : SceneTreeTimer) -> Double {
  ignore(self)
  panic()
}

pub fn SceneTreeTimer::set_time_left(self : SceneTreeTimer, time_left : Double) -> Unit {
  ignore(self)
  ignore(time_left)
  panic()
}
