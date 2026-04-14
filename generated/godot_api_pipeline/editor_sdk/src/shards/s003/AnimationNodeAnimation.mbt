/// An input animation for an .
/// Inherits AnimationRootNode.
pub struct AnimationNodeAnimation {
}

/// If true, on receiving a request to play an animation from the start, the first frame is not
/// drawn, but only processed, and playback starts from the next frame. See also the notes of .
pub fn AnimationNodeAnimation::is_advance_on_start(self : AnimationNodeAnimation) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_advance_on_start(self : AnimationNodeAnimation, advance_on_start : Bool) -> Unit {
  ignore(self)
  ignore(advance_on_start)
  panic()
}

/// Animation to use as an output. It is one of the animations provided by .
pub fn AnimationNodeAnimation::get_animation(self : AnimationNodeAnimation) -> StringName {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_animation(self : AnimationNodeAnimation, animation : StringName) -> Unit {
  ignore(self)
  ignore(animation)
  panic()
}

/// If is true, override the loop settings of the original resource with the value. Note: If the
/// isn't set to looping, the option will not be respected. If you cannot get the expected
/// behavior, consider duplicating the resource and changing the loop settings.
pub fn AnimationNodeAnimation::get_loop_mode(self : AnimationNodeAnimation) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_loop_mode(self : AnimationNodeAnimation, loop_mode : Int) -> Unit {
  ignore(self)
  ignore(loop_mode)
  panic()
}

/// Determines the playback direction of the animation.
pub fn AnimationNodeAnimation::get_play_mode(self : AnimationNodeAnimation) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_play_mode(self : AnimationNodeAnimation, play_mode : Int) -> Unit {
  ignore(self)
  ignore(play_mode)
  panic()
}

/// If is true, offset the start position of the animation. This is useful for adjusting which
/// foot steps first in 3D walking animations.
pub fn AnimationNodeAnimation::get_start_offset(self : AnimationNodeAnimation) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_start_offset(self : AnimationNodeAnimation, start_offset : Double) -> Unit {
  ignore(self)
  ignore(start_offset)
  panic()
}

/// If true, scales the time so that the length specified in is one cycle. This is useful for
/// matching the periods of walking and running animations. If false, the original animation
/// length is respected. If you set the loop to , the animation will loop in .
pub fn AnimationNodeAnimation::is_stretching_time_scale(self : AnimationNodeAnimation) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_stretch_time_scale(self : AnimationNodeAnimation, stretch_time_scale : Bool) -> Unit {
  ignore(self)
  ignore(stretch_time_scale)
  panic()
}

/// The length of the custom timeline. If is true, scales the animation to this length.
pub fn AnimationNodeAnimation::get_timeline_length(self : AnimationNodeAnimation) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_timeline_length(self : AnimationNodeAnimation, timeline_length : Double) -> Unit {
  ignore(self)
  ignore(timeline_length)
  panic()
}

/// If true, provides an animation based on the resource with some parameters adjusted.
pub fn AnimationNodeAnimation::is_using_custom_timeline(self : AnimationNodeAnimation) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeAnimation::set_use_custom_timeline(self : AnimationNodeAnimation, use_custom_timeline : Bool) -> Unit {
  ignore(self)
  ignore(use_custom_timeline)
  panic()
}
