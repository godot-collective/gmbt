/// Lightweight object used for general-purpose animation via script, using s.
/// Inherits RefCounted.
pub struct Tween {
}

/// Binds this with the given . s are processed directly by the , so they run independently of
/// the animated nodes. When you bind a with the , the will halt the animation when the object
/// is not inside tree and the will be automatically killed when the bound object is freed. Also
/// will make the pausing behavior dependent on the bound node. For a shorter way to create and
/// bind a , you can use .
pub fn Tween::bind_node(self : Tween, node : Node) -> Tween {
  ignore(self)
  ignore(node)
  panic()
}

/// Used to chain two s after is called with true. var tween = create_tween().set_parallel(true)
/// tween.tween_property(...) tween.tween_property(...) # Will run parallelly with above.
/// tween.chain().tween_property(...) # Will run after two above are finished. Tween tween =
/// CreateTween().SetParallel(true); tween.TweenProperty(...); tween.TweenProperty(...); // Will
/// run parallelly with above. tween.Chain().TweenProperty(...); // Will run after two above are
/// finished.
pub fn Tween::chain(self : Tween) -> Tween {
  ignore(self)
  panic()
}

/// Processes the by the given value, in seconds. This is mostly useful for manual control when
/// the is paused. It can also be used to end the animation immediately, by setting longer than
/// the whole duration of the animation. Returns true if the still has s that haven't finished.
pub fn Tween::custom_step(self : Tween, delta : Double) -> Bool {
  ignore(self)
  ignore(delta)
  panic()
}

/// Returns the number of remaining loops for this (see ). A return value of -1 indicates an
/// infinitely looping , and a return value of 0 indicates that the has already finished.
pub fn Tween::get_loops_left(self : Tween) -> Int {
  ignore(self)
  panic()
}

/// Returns the total time in seconds the has been animating (i.e. the time since it started,
/// not counting pauses etc.). The time is affected by , and will reset it to 0. Note: As it
/// results from accumulating frame deltas, the time returned after the has finished animating
/// will be slightly greater than the actual duration.
pub fn Tween::get_total_elapsed_time(self : Tween) -> Double {
  ignore(self)
  panic()
}

/// Returns true if any has been added to the and the is valid. Useful when tweeners are added
/// dynamically and the tween can end up empty. Killing an empty tween before it starts will
/// prevent errors.
pub fn Tween::has_tweeners(self : Tween) -> Bool {
  ignore(self)
  panic()
}

/// This method can be used for manual interpolation of a value, when you don't want to do
/// animating for you. It's similar to , but with support for custom transition and easing. is
/// the starting value of the interpolation. is the change of the value in the interpolation,
/// i.e. it's equal to final_value - initial_value. is the time in seconds that passed after the
/// interpolation started and it's used to control the position of the interpolation. E.g. when
/// it's equal to half of the , the interpolated value will be halfway between initial and final
/// values. This value can also be greater than or lower than 0, which will extrapolate the
/// value. is the total time of the interpolation. Note: If is equal to 0, the method will
/// always return the final value, regardless of provided.
pub fn Tween::interpolate_value(initial_value : Variant, delta_value : Variant, elapsed_time : Double, duration : Double, trans_type : Int, ease_type : Int) -> Variant {
  ignore(initial_value)
  ignore(delta_value)
  ignore(elapsed_time)
  ignore(duration)
  ignore(trans_type)
  ignore(ease_type)
  panic()
}

/// Returns whether the is currently running, i.e. it wasn't paused and it's not finished.
pub fn Tween::is_running(self : Tween) -> Bool {
  ignore(self)
  panic()
}

/// Returns whether the is valid. A valid is a contained by the scene tree (i.e. the array from
/// will contain this ). A might become invalid when it has finished tweening, is killed, or
/// when created with Tween.new(). Invalid s can't have s appended.
pub fn Tween::is_valid(self : Tween) -> Bool {
  ignore(self)
  panic()
}

/// Aborts all tweening operations and invalidates the .
pub fn Tween::kill(self : Tween) -> Unit {
  ignore(self)
  panic()
}

/// Makes the next run parallelly to the previous one. var tween = create_tween()
/// tween.tween_property(...) tween.parallel().tween_property(...)
/// tween.parallel().tween_property(...) Tween tween = CreateTween(); tween.TweenProperty(...);
/// tween.Parallel().TweenProperty(...); tween.Parallel().TweenProperty(...); All s in the
/// example will run at the same time. You can make the parallel by default by using .
pub fn Tween::parallel(self : Tween) -> Tween {
  ignore(self)
  panic()
}

/// Pauses the tweening. The animation can be resumed by using . Note: If a Tween is paused and
/// not bound to any node, it will exist indefinitely until manually started or invalidated. If
/// you lose a reference to such Tween, you can retrieve it using .
pub fn Tween::pause(self : Tween) -> Unit {
  ignore(self)
  panic()
}

/// Resumes a paused or stopped .
pub fn Tween::play(self : Tween) -> Unit {
  ignore(self)
  panic()
}

/// Sets the default ease type for s and s appended after this method. Before this method is
/// called, the default ease type is . var tween = create_tween() tween.tween_property(self,
/// "position", Vector2(300, 0), 0.5) # Uses EASE_IN_OUT. tween.set_ease(Tween.EASE_IN)
/// tween.tween_property(self, "rotation_degrees", 45.0, 0.5) # Uses EASE_IN.
pub fn Tween::set_ease(self : Tween, ease : Int) -> Tween {
  ignore(self)
  ignore(ease)
  panic()
}

/// If is true, the tween will ignore and update with the real, elapsed time. This affects all s
/// and their delays. Default value is false.
pub fn Tween::set_ignore_time_scale(self : Tween, ignore_ : Bool) -> Tween {
  ignore(self)
  ignore(ignore_)
  panic()
}

/// Sets the number of times the tweening sequence will be repeated, i.e. set_loops(2) will run
/// the animation twice. Calling this method without arguments will make the run infinitely,
/// until either it is killed with , the 's bound node is freed, or all the animated objects
/// have been freed (which makes further animation impossible). Warning: Make sure to always add
/// some duration/delay when using infinite loops. To prevent the game freezing, 0-duration
/// looped animations (e.g. a single with no delay) are stopped after a small number of loops,
/// which may produce unexpected results. If a 's lifetime depends on some node, always use .
pub fn Tween::set_loops(self : Tween, loops : Int) -> Tween {
  ignore(self)
  ignore(loops)
  panic()
}

/// If is true, the s appended after this method will by default run simultaneously, as opposed
/// to sequentially. Note: Just like with , the tweener added right before this method will also
/// be part of the parallel step. tween.tween_property(self, "position", Vector2(300, 0), 0.5)
/// tween.set_parallel() tween.tween_property(self, "modulate", Color.GREEN, 0.5) # Runs
/// together with the position tweener.
pub fn Tween::set_parallel(self : Tween, parallel : Bool) -> Tween {
  ignore(self)
  ignore(parallel)
  panic()
}

/// Determines the behavior of the when the is paused. Default value is .
pub fn Tween::set_pause_mode(self : Tween, mode : Int) -> Tween {
  ignore(self)
  ignore(mode)
  panic()
}

/// Determines whether the should run after process frames (see ) or physics frames (see ).
/// Default value is .
pub fn Tween::set_process_mode(self : Tween, mode : Int) -> Tween {
  ignore(self)
  ignore(mode)
  panic()
}

/// Scales the speed of tweening. This affects all s and their delays.
pub fn Tween::set_speed_scale(self : Tween, speed : Double) -> Tween {
  ignore(self)
  ignore(speed)
  panic()
}

/// Sets the default transition type for s and s appended after this method. Before this method
/// is called, the default transition type is . var tween = create_tween()
/// tween.tween_property(self, "position", Vector2(300, 0), 0.5) # Uses TRANS_LINEAR.
/// tween.set_trans(Tween.TRANS_SINE) tween.tween_property(self, "rotation_degrees", 45.0, 0.5)
/// # Uses TRANS_SINE.
pub fn Tween::set_trans(self : Tween, trans : Int) -> Tween {
  ignore(self)
  ignore(trans)
  panic()
}

/// Stops the tweening and resets the to its initial state. This will not remove any appended s.
/// Note: This does not reset targets of s to their values when the first started. var tween =
/// create_tween() # Will move from 0 to 500 over 1 second. position.x = 0.0
/// tween.tween_property(self, "position:x", 500, 1.0) # Will be at (about) 250 when the timer
/// finishes. await get_tree().create_timer(0.5).timeout # Will now move from (about) 250 to 500
/// over 1 second, # thus at half the speed as before. tween.stop() tween.play() Note: If a
/// Tween is stopped and not bound to any node, it will exist indefinitely until manually
/// started or invalidated. If you lose a reference to such Tween, you can retrieve it using .
pub fn Tween::stop(self : Tween) -> Unit {
  ignore(self)
  panic()
}

/// Creates and appends an . This method can be used to await a signal to be emitted and create
/// asynchronous animations or cutscenes. The animation will not progress to the next step until
/// the awaited signal is emitted or the connection becomes invalid (e.g. as a result of freeing
/// the target object). If you know that the emission may not happen, use . Note: The awaited
/// signal should be emitted during the step when is active. Example: An object launches itself
/// and explodes upon collision or after 4 seconds. var tween = create_tween()
/// tween.tween_callback(launch) tween.tween_await(collided).set_timeout(4.0)
/// tween.tween_callback(explode) Example: A character walks to a specific point, says some
/// lines and walks back when the player closes the message box. var tween = create_tween()
/// tween.tween_callback(walk_to.bind(600.0)) tween.tween_await(destination_reached)
/// tween.tween_callback(say_dialogue.bind("Good day, sir!")) tween.tween_await(dialogue_closed)
/// tween.tween_callback(walk_to.bind(0.0)) Note: If you are awaiting a signal from a callback
/// called in the same , make sure the signal is emitted after the await starts. If it can't be
/// reasonably guaranteed, you can await and emit in the same step: var tween = create_tween()
/// tween.tween_await(signal) tween.parallel().tween_callback(method_that_emits_signal)
pub fn Tween::tween_await(self : Tween, signal : Signal) -> AwaitTweener {
  ignore(self)
  ignore(signal)
  panic()
}

/// Creates and appends a . This method can be used to call an arbitrary method in any object.
/// Use to bind additional arguments for the call. Example: Object that keeps shooting every 1
/// second: var tween = get_tree().create_tween().set_loops()
/// tween.tween_callback(shoot).set_delay(1.0) Tween tween = GetTree().CreateTween().SetLoops();
/// tween.TweenCallback(Callable.From(Shoot)).SetDelay(1.0f); Example: Turning a sprite red and
/// then blue, with 2 second delay: var tween = get_tree().create_tween()
/// tween.tween_callback($Sprite.set_modulate.bind(Color.RED)).set_delay(2)
/// tween.tween_callback($Sprite.set_modulate.bind(Color.BLUE)).set_delay(2) Tween tween =
/// GetTree().CreateTween(); Sprite2D sprite = GetNode<Sprite2D>("Sprite");
/// tween.TweenCallback(Callable.From(() => sprite.Modulate = Colors.Red)).SetDelay(2.0f);
/// tween.TweenCallback(Callable.From(() => sprite.Modulate = Colors.Blue)).SetDelay(2.0f);
pub fn Tween::tween_callback(self : Tween, callback : Callable) -> CallbackTweener {
  ignore(self)
  ignore(callback)
  panic()
}

/// Creates and appends an . This method can be used to create delays in the tween animation, as
/// an alternative to using the delay in other s, or when there's no animation (in which case
/// the acts as a timer). is the length of the interval, in seconds. Example: Creating an
/// interval in code execution: # ... some code await create_tween().tween_interval(2).finished
/// # ... more code // ... some code await ToSignal(CreateTween().TweenInterval(2.0f),
/// Tween.SignalName.Finished); // ... more code Example: Creating an object that moves back and
/// forth and jumps every few seconds: var tween = create_tween().set_loops()
/// tween.tween_property($Sprite, "position:x", 200.0, 1.0).as_relative()
/// tween.tween_callback(jump) tween.tween_interval(2) tween.tween_property($Sprite,
/// "position:x", -200.0, 1.0).as_relative() tween.tween_callback(jump) tween.tween_interval(2)
/// Tween tween = CreateTween().SetLoops(); tween.TweenProperty(GetNode("Sprite"), "position:x",
/// 200.0f, 1.0f).AsRelative(); tween.TweenCallback(Callable.From(Jump));
/// tween.TweenInterval(2.0f); tween.TweenProperty(GetNode("Sprite"), "position:x", -200.0f,
/// 1.0f).AsRelative(); tween.TweenCallback(Callable.From(Jump)); tween.TweenInterval(2.0f);
pub fn Tween::tween_interval(self : Tween, time : Double) -> IntervalTweener {
  ignore(self)
  ignore(time)
  panic()
}

/// Creates and appends a . This method is similar to a combination of and . It calls a method
/// over time with a tweened value provided as an argument. The value is tweened between and
/// over the time specified by , in seconds. Use to bind additional arguments for the call. You
/// can use and to tweak the easing and transition of the value or to delay the tweening.
/// Example: Making a 3D object look from one point to another point: var tween = create_tween()
/// tween.tween_method(look_at.bind(Vector3.UP), Vector3(-1, 0, -1), Vector3(1, 0, -1), 1.0) #
/// The look_at() method takes up vector as second argument. Tween tween = CreateTween();
/// tween.TweenMethod(Callable.From((Vector3 target) => LookAt(target, Vector3.Up)), new
/// Vector3(-1.0f, 0.0f, -1.0f), new Vector3(1.0f, 0.0f, -1.0f), 1.0f); // Use lambdas to bind
/// additional arguments for the call. Example: Setting the text of a , using an intermediate
/// method and after a delay: func _ready(): var tween = create_tween()
/// tween.tween_method(set_label_text, 0, 10, 1.0).set_delay(1.0) func set_label_text(value:
/// int): $Label.text = "Counting " + str(value) public override void _Ready() { base._Ready();
/// Tween tween = CreateTween(); tween.TweenMethod(Callable.From<int>(SetLabelText), 0.0f,
/// 10.0f, 1.0f).SetDelay(1.0f); } private void SetLabelText(int value) {
/// GetNode<Label>("Label").Text = $"Counting {value}"; }
pub fn Tween::tween_method(self : Tween, method_ : Callable, from : Variant, to : Variant, duration : Double) -> MethodTweener {
  ignore(self)
  ignore(method_)
  ignore(from)
  ignore(to)
  ignore(duration)
  panic()
}

/// Creates and appends a . This method tweens a of an between an initial value and in a span of
/// time equal to , in seconds. The initial value by default is the property's value at the time
/// the tweening of the starts. var tween = create_tween() tween.tween_property($Sprite,
/// "position", Vector2(100, 200), 1.0) tween.tween_property($Sprite, "position", Vector2(200,
/// 300), 1.0) Tween tween = CreateTween(); tween.TweenProperty(GetNode("Sprite"), "position",
/// new Vector2(100.0f, 200.0f), 1.0f); tween.TweenProperty(GetNode("Sprite"), "position", new
/// Vector2(200.0f, 300.0f), 1.0f); will move the sprite to position (100, 200) and then to
/// (200, 300). If you use or , the starting position will be overwritten by the given value
/// instead. See other methods in to see how the tweening can be tweaked further. Note: You can
/// find the correct property name by hovering over the property in the Inspector. You can also
/// provide the components of a property directly by using "property:component" (eg.
/// position:x), where it would only apply to that particular component. Example: Moving an
/// object twice from the same position, with different transition types: var tween =
/// create_tween() tween.tween_property($Sprite, "position", Vector2.RIGHT * 300,
/// 1.0).as_relative().set_trans(Tween.TRANS_SINE) tween.tween_property($Sprite, "position",
/// Vector2.RIGHT * 300, 1.0).as_relative().from_current().set_trans(Tween.TRANS_EXPO) Tween
/// tween = CreateTween(); tween.TweenProperty(GetNode("Sprite"), "position", Vector2.Right *
/// 300.0f, 1.0f).AsRelative().SetTrans(Tween.TransitionType.Sine);
/// tween.TweenProperty(GetNode("Sprite"), "position", Vector2.Right * 300.0f,
/// 1.0f).AsRelative().FromCurrent().SetTrans(Tween.TransitionType.Expo);
pub fn Tween::tween_property(self : Tween, object : Object, property : NodePath, final_val : Variant, duration : Double) -> PropertyTweener {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(final_val)
  ignore(duration)
  panic()
}

/// Creates and appends a . This method can be used to nest within this , allowing for the
/// creation of more complex and composable sequences. # Subtween will rotate the object. var
/// subtween = create_tween() subtween.tween_property(self, "rotation_degrees", 45.0, 1.0)
/// subtween.tween_property(self, "rotation_degrees", 0.0, 1.0) # Parent tween will execute the
/// subtween as one of its steps. var tween = create_tween() tween.tween_property(self,
/// "position:x", 500, 3.0) tween.tween_subtween(subtween) tween.tween_property(self,
/// "position:x", 300, 2.0) Note: The methods , , and can cause the parent to get stuck on the
/// subtween step; see the documentation for those methods for more information. Note: The pause
/// and process modes set by and on will be overridden by the parent 's settings.
pub fn Tween::tween_subtween(self : Tween, subtween : Tween) -> SubtweenTweener {
  ignore(self)
  ignore(subtween)
  panic()
}
