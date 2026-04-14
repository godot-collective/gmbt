/// A node used for animation playback.
/// Inherits AnimationMixer.
pub struct AnimationPlayer {}

/// Returns the key of the animation which is queued to play after the animation.
pub fn AnimationPlayer::animation_get_next(self : AnimationPlayer, animation_from : StringName) -> StringName {
  panic()
}

/// Triggers the animation when the animation completes.
pub fn AnimationPlayer::animation_set_next(self : AnimationPlayer, animation_from : StringName, animation_to : StringName) -> Unit {
  panic()
}

/// Clears all queued, unplayed animations.
pub fn AnimationPlayer::clear_queue(self : AnimationPlayer) -> Unit {
  panic()
}

/// Returns the blend time (in seconds) between two animations, referenced by their keys.
pub fn AnimationPlayer::get_blend_time(self : AnimationPlayer, animation_from : StringName, animation_to : StringName) -> Double {
  panic()
}

/// Returns the call mode used for "Call Method" tracks.
pub fn AnimationPlayer::get_method_call_mode(self : AnimationPlayer) -> Int {
  panic()
}

/// Returns the actual playing speed of current animation or 0 if not playing. This speed is the
/// property multiplied by custom_speed argument specified when calling the method. Returns a
/// negative value if the current animation is playing backwards.
pub fn AnimationPlayer::get_playing_speed(self : AnimationPlayer) -> Double {
  panic()
}

/// Returns the process notification in which to update animations.
pub fn AnimationPlayer::get_process_callback(self : AnimationPlayer) -> Int {
  panic()
}

/// Returns a list of the animation keys that are currently queued to play.
pub fn AnimationPlayer::get_queue(self : AnimationPlayer) -> Array[StringName] {
  panic()
}

/// Returns the node which node path references will travel from.
pub fn AnimationPlayer::get_root(self : AnimationPlayer) -> NodePath {
  panic()
}

/// Returns the end time of the section currently being played.
pub fn AnimationPlayer::get_section_end_time(self : AnimationPlayer) -> Double {
  panic()
}

/// Returns the start time of the section currently being played.
pub fn AnimationPlayer::get_section_start_time(self : AnimationPlayer) -> Double {
  panic()
}

/// Returns true if an animation is currently playing with a section.
pub fn AnimationPlayer::has_section(self : AnimationPlayer) -> Bool {
  panic()
}

/// Returns true if the an animation is currently active. An animation is active if it was
/// played by calling and was not finished yet, or was stopped by calling . This can be used to
/// check whether an animation is currently paused or stopped. var is_paused = not is_playing()
/// and is_animation_active() var is_stopped = not is_playing() and not is_animation_active()
pub fn AnimationPlayer::is_animation_active(self : AnimationPlayer) -> Bool {
  panic()
}

/// Returns true if an animation is currently playing (even if and/or custom_speed are 0).
pub fn AnimationPlayer::is_playing(self : AnimationPlayer) -> Bool {
  panic()
}

/// Pauses the currently playing animation. The will be kept and calling or without arguments or
/// with the same animation name as will resume the animation. See also .
pub fn AnimationPlayer::pause(self : AnimationPlayer) -> Unit {
  panic()
}

/// Plays the animation with key . Custom blend times and speed can be set. The option only
/// affects when switching to a new animation track, or if the same track but at the start or
/// end. It does not affect resuming playback that was paused in the middle of an animation. If
/// is negative and is true, the animation will play backwards (which is equivalent to calling
/// ). The keeps track of its current or last played animation with . If this method is called
/// with that same animation , or with no parameter, the assigned animation will resume playing
/// if it was paused. Note: The animation will be updated the next time the is processed. If
/// other variables are updated at the same time this is called, they may be updated too early.
/// To perform the update immediately, call advance(0).
pub fn AnimationPlayer::play(self : AnimationPlayer, name : StringName, custom_blend : Double, custom_speed : Double, from_end : Bool) -> Unit {
  panic()
}

/// Plays the animation with key in reverse. This method is a shorthand for with custom_speed =
/// -1.0 and from_end = true, so see its description for more information.
pub fn AnimationPlayer::play_backwards(self : AnimationPlayer, name : StringName, custom_blend : Double) -> Unit {
  panic()
}

/// Plays the animation with key and the section starting from and ending on . See also .
/// Setting to a value outside the range of the animation means the start of the animation will
/// be used instead, and setting to a value outside the range of the animation means the end of
/// the animation will be used instead. cannot be equal to .
pub fn AnimationPlayer::play_section(self : AnimationPlayer, name : StringName, start_time : Double, end_time : Double, custom_blend : Double, custom_speed : Double, from_end : Bool) -> Unit {
  panic()
}

/// Plays the animation with key and the section starting from and ending on in reverse. This
/// method is a shorthand for with custom_speed = -1.0 and from_end = true, see its description
/// for more information.
pub fn AnimationPlayer::play_section_backwards(self : AnimationPlayer, name : StringName, start_time : Double, end_time : Double, custom_blend : Double) -> Unit {
  panic()
}

/// Plays the animation with key and the section starting from and ending on . If the start
/// marker is empty, the section starts from the beginning of the animation. If the end marker
/// is empty, the section ends on the end of the animation. See also .
pub fn AnimationPlayer::play_section_with_markers(self : AnimationPlayer, name : StringName, start_marker : StringName, end_marker : StringName, custom_blend : Double, custom_speed : Double, from_end : Bool) -> Unit {
  panic()
}

/// Plays the animation with key and the section starting from and ending on in reverse. This
/// method is a shorthand for with custom_speed = -1.0 and from_end = true, see its description
/// for more information.
pub fn AnimationPlayer::play_section_with_markers_backwards(self : AnimationPlayer, name : StringName, start_marker : StringName, end_marker : StringName, custom_blend : Double) -> Unit {
  panic()
}

/// See also . You can use this method to use more detailed options for capture than those
/// performed by . When is false, this method is almost the same as the following: capture(name,
/// duration, trans_type, ease_type) play(name, custom_blend, custom_speed, from_end) If is
/// blank, it specifies . If is a negative value, the duration is set to the interval between
/// the current position and the first key, when is true, uses the interval between the current
/// position and the last key instead. Note: The takes into account, but does not, because the
/// capture cache is interpolated with the blend result and the result may contain multiple
/// animations.
pub fn AnimationPlayer::play_with_capture(self : AnimationPlayer, name : StringName, duration : Double, custom_blend : Double, custom_speed : Double, from_end : Bool, trans_type : Int, ease_type : Int) -> Unit {
  panic()
}

/// Queues an animation for playback once the current animation and all previously queued
/// animations are done. Note: If a looped animation is currently playing, the queued animation
/// will never play unless the looped animation is stopped somehow.
pub fn AnimationPlayer::queue(self : AnimationPlayer, name : StringName) -> Unit {
  panic()
}

/// Resets the current section. Does nothing if a section has not been set.
pub fn AnimationPlayer::reset_section(self : AnimationPlayer) -> Unit {
  panic()
}

/// Seeks the animation to the point in time (in seconds). If is true, the animation updates
/// too, otherwise it updates at process time. Events between the current frame and are skipped.
/// If is true, the method / audio / animation playback tracks will not be processed. Note:
/// Seeking to the end of the animation doesn't emit . If you want to skip animation and emit
/// the signal, use .
pub fn AnimationPlayer::seek(self : AnimationPlayer, seconds : Double, update : Bool, update_only : Bool) -> Unit {
  panic()
}

/// Specifies a blend time (in seconds) between two animations, referenced by their keys.
pub fn AnimationPlayer::set_blend_time(self : AnimationPlayer, animation_from : StringName, animation_to : StringName, sec : Double) -> Unit {
  panic()
}

/// Sets the call mode used for "Call Method" tracks.
pub fn AnimationPlayer::set_method_call_mode(self : AnimationPlayer, mode : Int) -> Unit {
  panic()
}

/// Sets the process notification in which to update animations.
pub fn AnimationPlayer::set_process_callback(self : AnimationPlayer, mode : Int) -> Unit {
  panic()
}

/// Sets the node which node path references will travel from.
pub fn AnimationPlayer::set_root(self : AnimationPlayer, path : NodePath) -> Unit {
  panic()
}

/// Changes the start and end times of the section being played. The current playback position
/// will be clamped within the new section. See also .
pub fn AnimationPlayer::set_section(self : AnimationPlayer, start_time : Double, end_time : Double) -> Unit {
  panic()
}

/// Changes the start and end markers of the section being played. The current playback position
/// will be clamped within the new section. See also . If the argument is empty, the section
/// uses the beginning or end of the animation. If both are empty, it means that the section is
/// not set.
pub fn AnimationPlayer::set_section_with_markers(self : AnimationPlayer, start_marker : StringName, end_marker : StringName) -> Unit {
  panic()
}

/// Stops the currently playing animation. The animation position is reset to 0 and the
/// custom_speed is reset to 1.0. See also . If is true, the animation state is not updated
/// visually. Note: The method / audio / animation playback tracks will not be processed by this
/// method.
pub fn AnimationPlayer::stop(self : AnimationPlayer, keep_state : Bool) -> Unit {
  panic()
}

/// If playing, the current animation's key, otherwise, the animation last played. When set,
/// this changes the animation, but will not play it unless already playing. See also .
pub fn AnimationPlayer::get_assigned_animation(self : AnimationPlayer) -> StringName {
  panic()
}

pub fn AnimationPlayer::set_assigned_animation(self : AnimationPlayer, assigned_animation : StringName) -> Unit {
  panic()
}

/// The key of the animation to play when the scene loads.
pub fn AnimationPlayer::get_autoplay(self : AnimationPlayer) -> StringName {
  panic()
}

pub fn AnimationPlayer::set_autoplay(self : AnimationPlayer, autoplay : StringName) -> Unit {
  panic()
}

/// The key of the currently playing animation. If no animation is playing, the property's value
/// is an empty string. Changing this value does not restart the animation. See for more
/// information on playing animations. Note: While this property appears in the Inspector, it's
/// not meant to be edited, and it's not saved in the scene. This property is mainly used to get
/// the currently playing animation, and internally for animation playback tracks. For more
/// information, see .
pub fn AnimationPlayer::get_current_animation(self : AnimationPlayer) -> StringName {
  panic()
}

pub fn AnimationPlayer::set_current_animation(self : AnimationPlayer, current_animation : StringName) -> Unit {
  panic()
}

/// The length (in seconds) of the currently playing animation.
pub fn AnimationPlayer::get_current_animation_length(self : AnimationPlayer) -> Double {
  panic()
}

/// The position (in seconds) of the currently playing animation.
pub fn AnimationPlayer::get_current_animation_position(self : AnimationPlayer) -> Double {
  panic()
}

/// If true and the engine is running in Movie Maker mode (see ), exits the engine with as soon
/// as an animation is done playing in this . A message is printed when the engine quits for
/// this reason. Note: This obeys the same logic as the signal, so it will not quit the engine
/// if the animation is set to be looping.
pub fn AnimationPlayer::is_movie_quit_on_finish_enabled(self : AnimationPlayer) -> Bool {
  panic()
}

pub fn AnimationPlayer::set_movie_quit_on_finish_enabled(self : AnimationPlayer, movie_quit_on_finish : Bool) -> Unit {
  panic()
}

/// If true, performs before playback automatically. This means just is executed with default
/// arguments instead of . Note: Capture interpolation is only performed if the animation
/// contains a capture track. See also .
pub fn AnimationPlayer::is_auto_capture(self : AnimationPlayer) -> Bool {
  panic()
}

pub fn AnimationPlayer::set_auto_capture(self : AnimationPlayer, playback_auto_capture : Bool) -> Unit {
  panic()
}

/// See also and . If is negative value, the duration is set to the interval between the current
/// position and the first key.
pub fn AnimationPlayer::get_auto_capture_duration(self : AnimationPlayer) -> Double {
  panic()
}

pub fn AnimationPlayer::set_auto_capture_duration(self : AnimationPlayer, playback_auto_capture_duration : Double) -> Unit {
  panic()
}

/// The ease type of the capture interpolation. See also .
pub fn AnimationPlayer::get_auto_capture_ease_type(self : AnimationPlayer) -> Int {
  panic()
}

pub fn AnimationPlayer::set_auto_capture_ease_type(self : AnimationPlayer, playback_auto_capture_ease_type : Int) -> Unit {
  panic()
}

/// The transition type of the capture interpolation. See also .
pub fn AnimationPlayer::get_auto_capture_transition_type(self : AnimationPlayer) -> Int {
  panic()
}

pub fn AnimationPlayer::set_auto_capture_transition_type(self : AnimationPlayer, playback_auto_capture_transition_type : Int) -> Unit {
  panic()
}

/// The default time in which to blend animations. Ranges from 0 to 4096 with 0.01 precision.
pub fn AnimationPlayer::get_default_blend_time(self : AnimationPlayer) -> Double {
  panic()
}

pub fn AnimationPlayer::set_default_blend_time(self : AnimationPlayer, playback_default_blend_time : Double) -> Unit {
  panic()
}

/// The speed scaling ratio. For example, if this value is 1, then the animation plays at normal
/// speed. If it's 0.5, then it plays at half speed. If it's 2, then it plays at double speed.
/// If set to a negative value, the animation is played in reverse. If set to 0, the animation
/// will not advance.
pub fn AnimationPlayer::get_speed_scale(self : AnimationPlayer) -> Double {
  panic()
}

pub fn AnimationPlayer::set_speed_scale(self : AnimationPlayer, speed_scale : Double) -> Unit {
  panic()
}
