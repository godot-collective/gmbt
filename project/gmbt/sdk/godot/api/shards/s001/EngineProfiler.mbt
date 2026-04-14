/// Base class for creating custom profilers.
/// Inherits RefCounted.
pub struct EngineProfiler {
}

/// Called when data is added to profiler using .
pub fn EngineProfiler::_add_frame(self : EngineProfiler, data : Array[Variant]) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}

/// Called once every engine iteration when the profiler is active with information about the
/// current frame. All time values are in seconds. Lower values represent faster processing
/// times and are therefore considered better.
pub fn EngineProfiler::_tick(self : EngineProfiler, frame_time : Double, process_time : Double, physics_time : Double, physics_frame_time : Double) -> Unit {
  ignore(self)
  ignore(frame_time)
  ignore(process_time)
  ignore(physics_time)
  ignore(physics_frame_time)
  panic()
}

/// Called when the profiler is enabled/disabled, along with a set of .
pub fn EngineProfiler::_toggle(self : EngineProfiler, enable : Bool, options : Array[Variant]) -> Unit {
  ignore(self)
  ignore(enable)
  ignore(options)
  panic()
}
