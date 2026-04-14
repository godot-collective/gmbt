/// Awaits a specified signal.
/// Inherits Tweener.
pub struct AwaitTweener {
}

/// Sets the maximum time an can wait for the signal. Can be used as a safeguard for signals
/// that may never be emitted. If not specified, the tweener will wait indefinitely.
pub fn AwaitTweener::set_timeout(self : AwaitTweener, timeout : Double) -> AwaitTweener {
  ignore(self)
  ignore(timeout)
  panic()
}
