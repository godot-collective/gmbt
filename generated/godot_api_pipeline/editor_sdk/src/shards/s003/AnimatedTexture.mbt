/// Proxy texture for simple frame-based animations.
/// Inherits Texture2D.
pub struct AnimatedTexture {
}

/// Returns the given 's duration, in seconds.
pub fn AnimatedTexture::get_frame_duration(self : AnimatedTexture, frame : Int) -> Double {
  ignore(self)
  ignore(frame)
  panic()
}

/// Returns the given frame's .
pub fn AnimatedTexture::get_frame_texture(self : AnimatedTexture, frame : Int) -> Texture2D {
  ignore(self)
  ignore(frame)
  panic()
}

/// Sets the duration of any given . The final duration is affected by the . If set to 0, the
/// frame is skipped during playback.
pub fn AnimatedTexture::set_frame_duration(self : AnimatedTexture, frame : Int, duration : Double) -> Unit {
  ignore(self)
  ignore(frame)
  ignore(duration)
  panic()
}

/// Assigns a to the given frame. Frame IDs start at 0, so the first frame has ID 0, and the
/// last frame of the animation has ID - 1. You can define any number of textures up to , but
/// keep in mind that only frames from 0 to - 1 will be part of the animation.
pub fn AnimatedTexture::set_frame_texture(self : AnimatedTexture, frame : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(frame)
  ignore(texture)
  panic()
}

/// Sets the currently visible frame of the texture. Setting this frame while playing resets the
/// current frame time, so the newly selected frame plays for its whole configured frame
/// duration.
pub fn AnimatedTexture::get_current_frame(self : AnimatedTexture) -> Int {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_current_frame(self : AnimatedTexture, current_frame : Int) -> Unit {
  ignore(self)
  ignore(current_frame)
  panic()
}

/// Number of frames to use in the animation. While you can create the frames independently with
/// , you need to set this value for the animation to take new frames into account. The maximum
/// number of frames is .
pub fn AnimatedTexture::get_frames(self : AnimatedTexture) -> Int {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_frames(self : AnimatedTexture, frames : Int) -> Unit {
  ignore(self)
  ignore(frames)
  panic()
}

/// If true, the animation will only play once and will not loop back to the first frame after
/// reaching the end. Note that reaching the end will not set to true.
pub fn AnimatedTexture::get_one_shot(self : AnimatedTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_one_shot(self : AnimatedTexture, one_shot : Bool) -> Unit {
  ignore(self)
  ignore(one_shot)
  panic()
}

/// If true, the animation will pause where it currently is (i.e. at ). The animation will
/// continue from where it was paused when changing this property to false.
pub fn AnimatedTexture::get_pause(self : AnimatedTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_pause(self : AnimatedTexture, pause : Bool) -> Unit {
  ignore(self)
  ignore(pause)
  panic()
}

pub fn AnimatedTexture::is_local_to_scene(self : AnimatedTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_local_to_scene(self : AnimatedTexture, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// The animation speed is multiplied by this value. If set to a negative value, the animation
/// is played in reverse.
pub fn AnimatedTexture::get_speed_scale(self : AnimatedTexture) -> Double {
  ignore(self)
  panic()
}

pub fn AnimatedTexture::set_speed_scale(self : AnimatedTexture, speed_scale : Double) -> Unit {
  ignore(self)
  ignore(speed_scale)
  panic()
}
