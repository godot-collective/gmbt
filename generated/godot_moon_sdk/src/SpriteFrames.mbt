/// Sprite frame library for AnimatedSprite2D and AnimatedSprite3D.
/// Inherits Resource.
pub struct SpriteFrames {}

/// Adds a new animation to the library.
pub fn SpriteFrames::add_animation(self : SpriteFrames, anim : StringName) -> Unit {
  panic()
}

/// Adds a frame to the animation. If is -1, the frame will be added to the end of the
/// animation. specifies the relative duration, see for details.
pub fn SpriteFrames::add_frame(self : SpriteFrames, anim : StringName, texture : Texture2D, duration : Double, at_position : Int) -> Unit {
  panic()
}

/// Removes all frames from the animation.
pub fn SpriteFrames::clear(self : SpriteFrames, anim : StringName) -> Unit {
  panic()
}

/// Removes all animations. An empty default animation will be created.
pub fn SpriteFrames::clear_all(self : SpriteFrames) -> Unit {
  panic()
}

/// Duplicates the animation to a new animation named . Fails if already exists, or if does not
/// exist.
pub fn SpriteFrames::duplicate_animation(self : SpriteFrames, anim_from : StringName, anim_to : StringName) -> Unit {
  panic()
}

/// Returns true if the given animation is configured to loop when it finishes playing.
/// Otherwise, returns false.
pub fn SpriteFrames::get_animation_loop(self : SpriteFrames, anim : StringName) -> Bool {
  panic()
}

/// Returns an array containing the names associated to each animation. Values are placed in
/// alphabetical order.
pub fn SpriteFrames::get_animation_names(self : SpriteFrames) -> Array[String] {
  panic()
}

/// Returns the speed in frames per second for the animation.
pub fn SpriteFrames::get_animation_speed(self : SpriteFrames, anim : StringName) -> Double {
  panic()
}

/// Returns the number of frames for the animation.
pub fn SpriteFrames::get_frame_count(self : SpriteFrames, anim : StringName) -> Int {
  panic()
}

/// Returns a relative duration of the frame in the animation (defaults to 1.0). For example, a
/// frame with a duration of 2.0 is displayed twice as long as a frame with a duration of 1.0.
/// You can calculate the absolute duration (in seconds) of a frame using the following formula:
/// absolute_duration = relative_duration / (animation_fps * abs(playing_speed)) In this
/// example, playing_speed refers to either or .
pub fn SpriteFrames::get_frame_duration(self : SpriteFrames, anim : StringName, idx : Int) -> Double {
  panic()
}

/// Returns the texture of the frame in the animation.
pub fn SpriteFrames::get_frame_texture(self : SpriteFrames, anim : StringName, idx : Int) -> Texture2D {
  panic()
}

/// Returns true if the animation exists.
pub fn SpriteFrames::has_animation(self : SpriteFrames, anim : StringName) -> Bool {
  panic()
}

/// Removes the animation.
pub fn SpriteFrames::remove_animation(self : SpriteFrames, anim : StringName) -> Unit {
  panic()
}

/// Removes the animation's frame .
pub fn SpriteFrames::remove_frame(self : SpriteFrames, anim : StringName, idx : Int) -> Unit {
  panic()
}

/// Changes the animation's name to .
pub fn SpriteFrames::rename_animation(self : SpriteFrames, anim : StringName, newname : StringName) -> Unit {
  panic()
}

/// If is true, the animation will loop when it reaches the end, or the start if it is played in
/// reverse.
pub fn SpriteFrames::set_animation_loop(self : SpriteFrames, anim : StringName, loop : Bool) -> Unit {
  panic()
}

/// Sets the speed for the animation in frames per second.
pub fn SpriteFrames::set_animation_speed(self : SpriteFrames, anim : StringName, fps : Double) -> Unit {
  panic()
}

/// Sets the and the of the frame in the animation. specifies the relative duration, see for
/// details.
pub fn SpriteFrames::set_frame(self : SpriteFrames, anim : StringName, idx : Int, texture : Texture2D, duration : Double) -> Unit {
  panic()
}
