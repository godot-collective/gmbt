/// A unit of execution in a process.
/// Inherits RefCounted.
pub struct Thread {
}

/// Returns the current 's ID, uniquely identifying it among all threads. If the has not started
/// running or if has been called, this returns an empty string.
pub fn Thread::get_id(self : Thread) -> String {
  ignore(self)
  panic()
}

/// Returns true if this is currently running the provided function. This is useful for
/// determining if can be called without blocking the calling thread. To check if a is joinable,
/// use .
pub fn Thread::is_alive(self : Thread) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the thread this method was called from is the main thread. Note: This is a
/// static method and isn't associated with a specific object.
pub fn Thread::is_main_thread() -> Bool {
  panic()
}

/// Returns true if this has been started. Once started, this will return true until it is
/// joined using . For checking if a is still executing its task, use .
pub fn Thread::is_started(self : Thread) -> Bool {
  ignore(self)
  panic()
}

/// Sets whether the thread safety checks the engine normally performs in methods of certain
/// classes (e.g., ) should happen on the current thread. The default, for every thread, is that
/// they are enabled (as if called with being true). Those checks are conservative. That means
/// that they will only succeed in considering a call thread-safe (and therefore allow it to
/// happen) if the engine can guarantee such safety. Because of that, there may be cases where
/// the user may want to disable them ( being false) to make certain operations allowed again.
/// By doing so, it becomes the user's responsibility to ensure thread safety (e.g., by using )
/// for those objects that are otherwise protected by the engine. Note: This is an advanced
/// usage of the engine. You are advised to use it only if you know what you are doing and there
/// is no safer way. Note: This is useful for scripts running on either arbitrary objects or
/// tasks submitted to the . It doesn't apply to code running during group processing, where the
/// checks will be always performed. Note: Even in the case of having disabled the checks in a
/// task, there's no need to re-enable them at the end. The engine will do so.
pub fn Thread::set_thread_safety_checks_enabled(enabled : Bool) -> Unit {
  ignore(enabled)
  panic()
}

/// Starts a new that calls . If the method takes some arguments, you can pass them using . The
/// of the can be changed by passing a value from the enum. Returns on success, or on failure.
pub fn Thread::start(self : Thread, callable : Callable, priority : Int) -> Int {
  ignore(self)
  ignore(callable)
  ignore(priority)
  panic()
}

/// Joins the and waits for it to finish. Returns the output of the passed to . Should either be
/// used when you want to retrieve the value returned from the method called by the or before
/// freeing the instance that contains the . To determine if this can be called without blocking
/// the calling thread, check if is false.
pub fn Thread::wait_to_finish(self : Thread) -> Variant {
  ignore(self)
  panic()
}
