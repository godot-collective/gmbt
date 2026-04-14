/// Sprite node that contains multiple textures as frames to play for animation.
/// Inherits Node2D.
pub struct AnimatedSprite2D {
}

/// Returns the actual playing speed of current animation or 0 if not playing. This speed is the
/// property multiplied by custom_speed argument specified when calling the method. Returns a
/// negative value if the current animation is playing backwards.
pub fn AnimatedSprite2D::get_playing_speed(self : AnimatedSprite2D) -> Double {
  ignore(self)
  panic()
}

/// Returns true if an animation is currently playing (even if and/or custom_speed are 0).
pub fn AnimatedSprite2D::is_playing(self : AnimatedSprite2D) -> Bool {
  ignore(self)
  panic()
}

/// Pauses the currently playing animation. The and will be kept and calling or without
/// arguments will resume the animation from the current playback position. See also .
pub fn AnimatedSprite2D::pause(self : AnimatedSprite2D) -> Unit {
  ignore(self)
  panic()
}

/// Plays the animation with key . If is negative and is true, the animation will play backwards
/// (which is equivalent to calling ). If this method is called with that same animation , or
/// with no parameter, the assigned animation will resume playing if it was paused.
pub fn AnimatedSprite2D::play(self : AnimatedSprite2D, name : StringName, custom_speed : Double, from_end : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(custom_speed)
  ignore(from_end)
  panic()
}

/// Plays the animation with key in reverse. This method is a shorthand for with custom_speed =
/// -1.0 and from_end = true, so see its description for more information.
pub fn AnimatedSprite2D::play_backwards(self : AnimatedSprite2D, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Sets and to the given values. Unlike setting , this method does not reset the to 0.0
/// implicitly. Example: Change the animation while keeping the same and : var current_frame =
/// animated_sprite.get_frame() var current_progress = animated_sprite.get_frame_progress()
/// animated_sprite.play("walk_another_skin")
/// animated_sprite.set_frame_and_progress(current_frame, current_progress)
pub fn AnimatedSprite2D::set_frame_and_progress(self : AnimatedSprite2D, frame : Int, progress : Double) -> Unit {
  ignore(self)
  ignore(frame)
  ignore(progress)
  panic()
}

/// Stops the currently playing animation. The animation position is reset to 0 and the
/// custom_speed is reset to 1.0. See also .
pub fn AnimatedSprite2D::stop(self : AnimatedSprite2D) -> Unit {
  ignore(self)
  panic()
}

/// The current animation from the resource. If this value is changed, the counter and the are
/// reset.
pub fn AnimatedSprite2D::get_animation(self : AnimatedSprite2D) -> StringName {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_animation(self : AnimatedSprite2D, animation : StringName) -> Unit {
  ignore(self)
  ignore(animation)
  panic()
}

/// The key of the animation to play when the scene loads.
pub fn AnimatedSprite2D::get_autoplay(self : AnimatedSprite2D) -> String {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_autoplay(self : AnimatedSprite2D, autoplay : String) -> Unit {
  ignore(self)
  ignore(autoplay)
  panic()
}

/// If true, texture will be centered. Note: For games with a pixel art aesthetic, textures may
/// appear deformed when centered. This is caused by their position being between pixels. To
/// prevent this, set this property to false, or consider enabling and .
pub fn AnimatedSprite2D::is_centered(self : AnimatedSprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_centered(self : AnimatedSprite2D, centered : Bool) -> Unit {
  ignore(self)
  ignore(centered)
  panic()
}

/// If true, texture is flipped horizontally.
pub fn AnimatedSprite2D::is_flipped_h(self : AnimatedSprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_flip_h(self : AnimatedSprite2D, flip_h : Bool) -> Unit {
  ignore(self)
  ignore(flip_h)
  panic()
}

/// If true, texture is flipped vertically.
pub fn AnimatedSprite2D::is_flipped_v(self : AnimatedSprite2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_flip_v(self : AnimatedSprite2D, flip_v : Bool) -> Unit {
  ignore(self)
  ignore(flip_v)
  panic()
}

/// The displayed animation frame's index. Setting this property also resets . If this is not
/// desired, use .
pub fn AnimatedSprite2D::get_frame(self : AnimatedSprite2D) -> Int {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_frame(self : AnimatedSprite2D, frame : Int) -> Unit {
  ignore(self)
  ignore(frame)
  panic()
}

/// The progress value between 0.0 and 1.0 until the current frame transitions to the next
/// frame. If the animation is playing backwards, the value transitions from 1.0 to 0.0.
pub fn AnimatedSprite2D::get_frame_progress(self : AnimatedSprite2D) -> Double {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_frame_progress(self : AnimatedSprite2D, frame_progress : Double) -> Unit {
  ignore(self)
  ignore(frame_progress)
  panic()
}

/// The texture's drawing offset.
pub fn AnimatedSprite2D::get_offset(self : AnimatedSprite2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_offset(self : AnimatedSprite2D, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// The speed scaling ratio. For example, if this value is 1, then the animation plays at normal
/// speed. If it's 0.5, then it plays at half speed. If it's 2, then it plays at double speed.
/// If set to a negative value, the animation is played in reverse. If set to 0, the animation
/// will not advance.
pub fn AnimatedSprite2D::get_speed_scale(self : AnimatedSprite2D) -> Double {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_speed_scale(self : AnimatedSprite2D, speed_scale : Double) -> Unit {
  ignore(self)
  ignore(speed_scale)
  panic()
}

/// The resource containing the animation(s). Allows you the option to load, edit, clear, make
/// unique and save the states of the resource.
pub fn AnimatedSprite2D::get_sprite_frames(self : AnimatedSprite2D) -> SpriteFrames {
  ignore(self)
  panic()
}

pub fn AnimatedSprite2D::set_sprite_frames(self : AnimatedSprite2D, sprite_frames : SpriteFrames) -> Unit {
  ignore(self)
  ignore(sprite_frames)
  panic()
}
