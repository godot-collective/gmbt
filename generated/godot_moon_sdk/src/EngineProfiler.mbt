/// Base class for creating custom profilers.
/// Inherits RefCounted.
pub struct EngineProfiler {}

/// Called when data is added to profiler using .
pub fn EngineProfiler::_add_frame(self : EngineProfiler, data : Array) -> Unit {
  panic()
}

/// Called once every engine iteration when the profiler is active with information about the
/// current frame. All time values are in seconds. Lower values represent faster processing
/// times and are therefore considered better.
pub fn EngineProfiler::_tick(self : EngineProfiler, frame_time : Double, process_time : Double, physics_time : Double, physics_frame_time : Double) -> Unit {
  panic()
}

/// Called when the profiler is enabled/disabled, along with a set of .
pub fn EngineProfiler::_toggle(self : EngineProfiler, enable : Bool, options : Array) -> Unit {
  panic()
}
