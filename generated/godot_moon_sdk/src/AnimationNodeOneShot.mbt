/// Plays an animation once in an .
/// Inherits AnimationNodeSync.
pub struct AnimationNodeOneShot {}

/// If true, the sub-animation will abort if resumed with a reset after a prior interruption.
pub fn AnimationNodeOneShot::is_aborted_on_reset(self : AnimationNodeOneShot) -> Bool {
  panic()
}

pub fn AnimationNodeOneShot::set_abort_on_reset(self : AnimationNodeOneShot, abort_on_reset : Bool) -> Unit {
  panic()
}

/// If true, the sub-animation will restart automatically after finishing. In other words, to
/// start auto restarting, the animation must be played once with the request. The request stops
/// the auto restarting, but it does not disable the itself. So, the request will start auto
/// restarting again.
pub fn AnimationNodeOneShot::has_autorestart(self : AnimationNodeOneShot) -> Bool {
  panic()
}

pub fn AnimationNodeOneShot::set_autorestart(self : AnimationNodeOneShot, autorestart : Bool) -> Unit {
  panic()
}

/// The delay after which the automatic restart is triggered, in seconds.
pub fn AnimationNodeOneShot::get_autorestart_delay(self : AnimationNodeOneShot) -> Double {
  panic()
}

pub fn AnimationNodeOneShot::set_autorestart_delay(self : AnimationNodeOneShot, autorestart_delay : Double) -> Unit {
  panic()
}

/// If is true, a random additional delay (in seconds) between 0 and this value will be added to
/// .
pub fn AnimationNodeOneShot::get_autorestart_random_delay(self : AnimationNodeOneShot) -> Double {
  panic()
}

pub fn AnimationNodeOneShot::set_autorestart_random_delay(self : AnimationNodeOneShot, autorestart_random_delay : Double) -> Unit {
  panic()
}

/// If true, breaks the loop at the end of the loop cycle for transition, even if the animation
/// is looping.
pub fn AnimationNodeOneShot::is_loop_broken_at_end(self : AnimationNodeOneShot) -> Bool {
  panic()
}

pub fn AnimationNodeOneShot::set_break_loop_at_end(self : AnimationNodeOneShot, break_loop_at_end : Bool) -> Unit {
  panic()
}

/// Determines how cross-fading between animations is eased. If empty, the transition will be
/// linear. Should be a unit .
pub fn AnimationNodeOneShot::get_fadein_curve(self : AnimationNodeOneShot) -> Curve {
  panic()
}

pub fn AnimationNodeOneShot::set_fadein_curve(self : AnimationNodeOneShot, fadein_curve : Curve) -> Unit {
  panic()
}

/// The fade-in duration. For example, setting this to 1.0 for a 5 second length animation will
/// produce a cross-fade that starts at 0 second and ends at 1 second during the animation.
/// Note: transitions the current state after the fading has finished.
pub fn AnimationNodeOneShot::get_fadein_time(self : AnimationNodeOneShot) -> Double {
  panic()
}

pub fn AnimationNodeOneShot::set_fadein_time(self : AnimationNodeOneShot, fadein_time : Double) -> Unit {
  panic()
}

/// Determines how cross-fading between animations is eased. If empty, the transition will be
/// linear. Should be a unit .
pub fn AnimationNodeOneShot::get_fadeout_curve(self : AnimationNodeOneShot) -> Curve {
  panic()
}

pub fn AnimationNodeOneShot::set_fadeout_curve(self : AnimationNodeOneShot, fadeout_curve : Curve) -> Unit {
  panic()
}

/// The fade-out duration. For example, setting this to 1.0 for a 5 second length animation will
/// produce a cross-fade that starts at 4 second and ends at 5 second during the animation.
/// Note: transitions the current state after the fading has finished.
pub fn AnimationNodeOneShot::get_fadeout_time(self : AnimationNodeOneShot) -> Double {
  panic()
}

pub fn AnimationNodeOneShot::set_fadeout_time(self : AnimationNodeOneShot, fadeout_time : Double) -> Unit {
  panic()
}

/// The blend type.
pub fn AnimationNodeOneShot::get_mix_mode(self : AnimationNodeOneShot) -> Int {
  panic()
}

pub fn AnimationNodeOneShot::set_mix_mode(self : AnimationNodeOneShot, mix_mode : Int) -> Unit {
  panic()
}
