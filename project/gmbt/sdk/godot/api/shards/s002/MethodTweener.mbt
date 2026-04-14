/// Interpolates an abstract value and supplies it to a method called over time.
/// Inherits Tweener.
pub struct MethodTweener {
}

/// Sets the time in seconds after which the will start interpolating. By default there's no
/// delay.
pub fn MethodTweener::set_delay(self : MethodTweener, delay : Double) -> MethodTweener {
  ignore(self)
  ignore(delay)
  panic()
}

/// Sets the type of used easing from . If not set, the default easing is used from the that
/// contains this Tweener.
pub fn MethodTweener::set_ease(self : MethodTweener, ease : Int) -> MethodTweener {
  ignore(self)
  ignore(ease)
  panic()
}

/// Sets the type of used transition from . If not set, the default transition is used from the
/// that contains this Tweener.
pub fn MethodTweener::set_trans(self : MethodTweener, trans : Int) -> MethodTweener {
  ignore(self)
  ignore(trans)
  panic()
}
