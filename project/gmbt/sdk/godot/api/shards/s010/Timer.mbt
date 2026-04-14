/// A countdown timer.
/// Inherits Node.
pub struct Timer {
}

/// Returns true if the timer is stopped or has not started.
pub fn Timer::is_stopped(self : Timer) -> Bool {
  ignore(self)
  panic()
}

/// Starts the timer, or resets the timer if it was started already. Fails if the timer is not
/// inside the scene tree. If is greater than 0, this value is used for the . Note: This method
/// does not resume a paused timer. See .
pub fn Timer::start(self : Timer, time_sec : Double) -> Unit {
  ignore(self)
  ignore(time_sec)
  panic()
}

/// Stops the timer. See also . Unlike , this can safely be called if the timer is not inside
/// the scene tree. Note: Calling does not emit the signal, as the timer is not considered to
/// have timed out. If this is desired, use $Timer.timeout.emit() after calling to manually emit
/// the signal.
pub fn Timer::stop(self : Timer) -> Unit {
  ignore(self)
  panic()
}

/// If true, the timer will start immediately when it enters the scene tree. Note: After the
/// timer enters the tree, this property is automatically set to false. Note: This property does
/// nothing when the timer is running in the editor.
pub fn Timer::has_autostart(self : Timer) -> Bool {
  ignore(self)
  panic()
}

pub fn Timer::set_autostart(self : Timer, autostart : Bool) -> Unit {
  ignore(self)
  ignore(autostart)
  panic()
}

/// If true, the timer will ignore and update with the real, elapsed time.
pub fn Timer::is_ignoring_time_scale(self : Timer) -> Bool {
  ignore(self)
  panic()
}

pub fn Timer::set_ignore_time_scale(self : Timer, ignore_time_scale : Bool) -> Unit {
  ignore(self)
  ignore(ignore_time_scale)
  panic()
}

/// If true, the timer will stop after reaching the end. Otherwise, as by default, the timer
/// will automatically restart.
pub fn Timer::is_one_shot(self : Timer) -> Bool {
  ignore(self)
  panic()
}

pub fn Timer::set_one_shot(self : Timer, one_shot : Bool) -> Unit {
  ignore(self)
  ignore(one_shot)
  panic()
}

/// If true, the timer is paused. A paused timer does not process until this property is set
/// back to false, even when is called. See also .
pub fn Timer::is_paused(self : Timer) -> Bool {
  ignore(self)
  panic()
}

pub fn Timer::set_paused(self : Timer, paused : Bool) -> Unit {
  ignore(self)
  ignore(paused)
  panic()
}

/// Specifies when the timer is updated during the main loop.
pub fn Timer::get_timer_process_callback(self : Timer) -> Int {
  ignore(self)
  panic()
}

pub fn Timer::set_timer_process_callback(self : Timer, process_callback : Int) -> Unit {
  ignore(self)
  ignore(process_callback)
  panic()
}

/// The timer's remaining time in seconds. This is always 0 if the timer is stopped. Note: This
/// property is read-only and cannot be modified. It is based on .
pub fn Timer::get_time_left(self : Timer) -> Double {
  ignore(self)
  panic()
}

/// The time required for the timer to end, in seconds. This property can also be set every time
/// is called. Note: Timers can only process once per physics or process frame (depending on the
/// ). An unstable framerate may cause the timer to end inconsistently, which is especially
/// noticeable if the wait time is lower than roughly 0.05 seconds. For very short timers, it is
/// recommended to write your own code instead of using a node. Timers are also affected by .
pub fn Timer::get_wait_time(self : Timer) -> Double {
  ignore(self)
  panic()
}

pub fn Timer::set_wait_time(self : Timer, wait_time : Double) -> Unit {
  ignore(self)
  ignore(wait_time)
  panic()
}
