/// Interpolates an 's property over time.
/// Inherits Tweener.
pub struct PropertyTweener {
}

/// When called, the final value will be used as a relative value instead. Example: Move the
/// node by 100 pixels to the right. var tween = get_tree().create_tween()
/// tween.tween_property(self, "position", Vector2.RIGHT * 100, 1).as_relative() Tween tween =
/// GetTree().CreateTween(); tween.TweenProperty(this, "position", Vector2.Right * 100.0f,
/// 1.0f).AsRelative();
pub fn PropertyTweener::as_relative(self : PropertyTweener) -> PropertyTweener {
  ignore(self)
  panic()
}

/// Sets a custom initial value to the . Example: Move the node from position (100, 100) to
/// (200, 100). var tween = get_tree().create_tween() tween.tween_property(self, "position",
/// Vector2(200, 100), 1).from(Vector2(100, 100)) Tween tween = GetTree().CreateTween();
/// tween.TweenProperty(this, "position", new Vector2(200.0f, 100.0f), 1.0f).From(new
/// Vector2(100.0f, 100.0f));
pub fn PropertyTweener::from(self : PropertyTweener, value : Variant) -> PropertyTweener {
  ignore(self)
  ignore(value)
  panic()
}

/// Makes the use the current property value (i.e. at the time of creating this ) as a starting
/// point. This is equivalent of using with the current value. These two calls will do the same:
/// tween.tween_property(self, "position", Vector2(200, 100), 1).from(position)
/// tween.tween_property(self, "position", Vector2(200, 100), 1).from_current()
/// tween.TweenProperty(this, "position", new Vector2(200.0f, 100.0f), 1.0f).From(Position);
/// tween.TweenProperty(this, "position", new Vector2(200.0f, 100.0f), 1.0f).FromCurrent();
pub fn PropertyTweener::from_current(self : PropertyTweener) -> PropertyTweener {
  ignore(self)
  panic()
}

/// Allows interpolating the value with a custom easing function. The provided will be called
/// with a value ranging from 0.0 to 1.0 and is expected to return a value within the same range
/// (values outside the range can be used for overshoot). The return value of the method is then
/// used for interpolation between initial and final value. Note that the parameter passed to
/// the method is still subject to the tweener's own easing. @export var curve: Curve func
/// _ready(): var tween = create_tween() # Interpolate the value using a custom curve.
/// tween.tween_property(self, "position:x", 300,
/// 1).as_relative().set_custom_interpolator(tween_curve) func tween_curve(v): return
/// curve.sample_baked(v) public Curve Curve { get; set; } public override void _Ready() { Tween
/// tween = CreateTween(); // Interpolate the value using a custom curve. Callable
/// tweenCurveCallable = Callable.From<float, float>(TweenCurve); tween.TweenProperty(this,
/// "position:x", 300.0f, 1.0f).AsRelative().SetCustomInterpolator(tweenCurveCallable); }
/// private float TweenCurve(float value) { return Curve.SampleBaked(value); }
pub fn PropertyTweener::set_custom_interpolator(self : PropertyTweener, interpolator_method : Callable) -> PropertyTweener {
  ignore(self)
  ignore(interpolator_method)
  panic()
}

/// Sets the time in seconds after which the will start interpolating. By default there's no
/// delay.
pub fn PropertyTweener::set_delay(self : PropertyTweener, delay : Double) -> PropertyTweener {
  ignore(self)
  ignore(delay)
  panic()
}

/// Sets the type of used easing from . If not set, the default easing is used from the that
/// contains this Tweener.
pub fn PropertyTweener::set_ease(self : PropertyTweener, ease : Int) -> PropertyTweener {
  ignore(self)
  ignore(ease)
  panic()
}

/// Sets the type of used transition from . If not set, the default transition is used from the
/// that contains this Tweener.
pub fn PropertyTweener::set_trans(self : PropertyTweener, trans : Int) -> PropertyTweener {
  ignore(self)
  ignore(trans)
  panic()
}
