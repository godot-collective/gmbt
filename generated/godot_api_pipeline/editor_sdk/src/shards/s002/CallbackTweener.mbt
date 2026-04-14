/// Calls the specified method after optional delay.
/// Inherits Tweener.
pub struct CallbackTweener {
}

/// Makes the callback call delayed by given time in seconds. Example: Call after 2 seconds: var
/// tween = get_tree().create_tween() tween.tween_callback(queue_free).set_delay(2)
pub fn CallbackTweener::set_delay(self : CallbackTweener, delay : Double) -> CallbackTweener {
  ignore(self)
  ignore(delay)
  panic()
}
