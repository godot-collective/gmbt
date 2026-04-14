/// Base class for and .
/// Inherits Node.
pub struct AnimationMixer {
}

/// A virtual function for processing after getting a key during playback.
pub fn AnimationMixer::_post_process_key_value(self : AnimationMixer, animation : Animation, track : Int, value : Variant, object_id : Int, object_sub_idx : Int) -> Variant {
  ignore(self)
  ignore(animation)
  ignore(track)
  ignore(value)
  ignore(object_id)
  ignore(object_sub_idx)
  panic()
}

/// Adds to the animation player, under the key . AnimationMixer has a global library by default
/// with an empty string as key. For adding an animation to the global library: var
/// global_library = mixer.get_animation_library("")
/// global_library.add_animation("animation_name", animation_resource)
pub fn AnimationMixer::add_animation_library(self : AnimationMixer, name : StringName, library : AnimationLibrary) -> Int {
  ignore(self)
  ignore(name)
  ignore(library)
  panic()
}

/// Manually advance the animations by the specified time (in seconds).
pub fn AnimationMixer::advance(self : AnimationMixer, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// If the animation track specified by has an option , stores current values of the objects
/// indicated by the track path as a cache. If there is already a captured cache, the old cache
/// is discarded. After this it will interpolate with current animation blending result during
/// the playback process for the time specified by , working like a crossfade. You can specify
/// as the curve for the interpolation. For better results, it may be appropriate to specify for
/// cases where the first key of the track begins with a non-zero value or where the key value
/// does not change, and for cases where the key value changes linearly.
pub fn AnimationMixer::capture(self : AnimationMixer, name : StringName, duration : Double, trans_type : Int, ease_type : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(duration)
  ignore(trans_type)
  ignore(ease_type)
  panic()
}

/// caches animated nodes. It may not notice if a node disappears; forces it to update the cache
/// again.
pub fn AnimationMixer::clear_caches(self : AnimationMixer) -> Unit {
  ignore(self)
  panic()
}

/// Returns the key of or an empty if not found.
pub fn AnimationMixer::find_animation(self : AnimationMixer, animation : Animation) -> StringName {
  ignore(self)
  ignore(animation)
  panic()
}

/// Returns the key for the that contains or an empty if not found.
pub fn AnimationMixer::find_animation_library(self : AnimationMixer, animation : Animation) -> StringName {
  ignore(self)
  ignore(animation)
  panic()
}

/// Returns the with the key . If the animation does not exist, null is returned and an error is
/// logged.
pub fn AnimationMixer::get_animation(self : AnimationMixer, name : StringName) -> Animation {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the first with key or null if not found. To get the 's global animation library, use
/// get_animation_library("").
pub fn AnimationMixer::get_animation_library(self : AnimationMixer, name : StringName) -> AnimationLibrary {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the list of stored library keys.
pub fn AnimationMixer::get_animation_library_list(self : AnimationMixer) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the list of stored animation keys.
pub fn AnimationMixer::get_animation_list(self : AnimationMixer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Retrieve the motion delta of position with the as a that can be used elsewhere. If is not a
/// path to a track of type , returns Vector3(0, 0, 0). See also and . The most basic example is
/// applying position to : var current_rotation func _process(delta): if
/// Input.is_action_just_pressed("animate"): current_rotation = get_quaternion()
/// state_machine.travel("Animate") var velocity = current_rotation *
/// animation_tree.get_root_motion_position() / delta set_velocity(velocity) move_and_slide() By
/// using this in combination with , you can apply the root motion position more correctly to
/// account for the rotation of the node. func _process(delta): if
/// Input.is_action_just_pressed("animate"): state_machine.travel("Animate")
/// set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation()) var velocity =
/// (animation_tree.get_root_motion_rotation_accumulator().inverse() * get_quaternion()) *
/// animation_tree.get_root_motion_position() / delta set_velocity(velocity) move_and_slide() If
/// is true, returns the pre-multiplied translation value with the inverted rotation. In this
/// case, the code can be written as follows: func _process(delta): if
/// Input.is_action_just_pressed("animate"): state_machine.travel("Animate")
/// set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation()) var velocity =
/// get_quaternion() * animation_tree.get_root_motion_position() / delta set_velocity(velocity)
/// move_and_slide()
pub fn AnimationMixer::get_root_motion_position(self : AnimationMixer) -> Vector3 {
  ignore(self)
  panic()
}

/// Retrieve the blended value of the position tracks with the as a that can be used elsewhere.
/// This is useful in cases where you want to respect the initial key values of the animation.
/// For example, if an animation with only one key Vector3(0, 0, 0) is played in the previous
/// frame and then an animation with only one key Vector3(1, 0, 1) is played in the next frame,
/// the difference can be calculated as follows: var prev_root_motion_position_accumulator func
/// _process(delta): if Input.is_action_just_pressed("animate"): state_machine.travel("Animate")
/// var current_root_motion_position_accumulator =
/// animation_tree.get_root_motion_position_accumulator() var difference =
/// current_root_motion_position_accumulator - prev_root_motion_position_accumulator
/// prev_root_motion_position_accumulator = current_root_motion_position_accumulator
/// transform.origin += difference However, if the animation loops, an unintended discrete
/// change may occur, so this is only useful for some simple use cases.
pub fn AnimationMixer::get_root_motion_position_accumulator(self : AnimationMixer) -> Vector3 {
  ignore(self)
  panic()
}

/// Retrieve the motion delta of rotation with the as a that can be used elsewhere. If is not a
/// path to a track of type , returns Quaternion(0, 0, 0, 1). See also and . The most basic
/// example is applying rotation to : func _process(delta): if
/// Input.is_action_just_pressed("animate"): state_machine.travel("Animate")
/// set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation())
pub fn AnimationMixer::get_root_motion_rotation(self : AnimationMixer) -> Quaternion {
  ignore(self)
  panic()
}

/// Retrieve the blended value of the rotation tracks with the as a that can be used elsewhere.
/// This is necessary to apply the root motion position correctly, taking rotation into account.
/// See also . Also, this is useful in cases where you want to respect the initial key values of
/// the animation. For example, if an animation with only one key Quaternion(0, 0, 0, 1) is
/// played in the previous frame and then an animation with only one key Quaternion(0, 0.707, 0,
/// 0.707) is played in the next frame, the difference can be calculated as follows: var
/// prev_root_motion_rotation_accumulator func _process(delta): if
/// Input.is_action_just_pressed("animate"): state_machine.travel("Animate") var
/// current_root_motion_rotation_accumulator =
/// animation_tree.get_root_motion_rotation_accumulator() var difference =
/// prev_root_motion_rotation_accumulator.inverse() * current_root_motion_rotation_accumulator
/// prev_root_motion_rotation_accumulator = current_root_motion_rotation_accumulator
/// transform.basis *= Basis(difference) However, if the animation loops, an unintended discrete
/// change may occur, so this is only useful for some simple use cases.
pub fn AnimationMixer::get_root_motion_rotation_accumulator(self : AnimationMixer) -> Quaternion {
  ignore(self)
  panic()
}

/// Retrieve the motion delta of scale with the as a that can be used elsewhere. If is not a
/// path to a track of type , returns Vector3(0, 0, 0). See also and . The most basic example is
/// applying scale to : var current_scale = Vector3(1, 1, 1) var scale_accum = Vector3(1, 1, 1)
/// func _process(delta): if Input.is_action_just_pressed("animate"): current_scale =
/// get_scale() scale_accum = Vector3(1, 1, 1) state_machine.travel("Animate") scale_accum +=
/// animation_tree.get_root_motion_scale() set_scale(current_scale * scale_accum)
pub fn AnimationMixer::get_root_motion_scale(self : AnimationMixer) -> Vector3 {
  ignore(self)
  panic()
}

/// Retrieve the blended value of the scale tracks with the as a that can be used elsewhere. For
/// example, if an animation with only one key Vector3(1, 1, 1) is played in the previous frame
/// and then an animation with only one key Vector3(2, 2, 2) is played in the next frame, the
/// difference can be calculated as follows: var prev_root_motion_scale_accumulator func
/// _process(delta): if Input.is_action_just_pressed("animate"): state_machine.travel("Animate")
/// var current_root_motion_scale_accumulator =
/// animation_tree.get_root_motion_scale_accumulator() var difference =
/// current_root_motion_scale_accumulator - prev_root_motion_scale_accumulator
/// prev_root_motion_scale_accumulator = current_root_motion_scale_accumulator transform.basis =
/// transform.basis.scaled(difference) However, if the animation loops, an unintended discrete
/// change may occur, so this is only useful for some simple use cases.
pub fn AnimationMixer::get_root_motion_scale_accumulator(self : AnimationMixer) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns true if the stores an with key .
pub fn AnimationMixer::has_animation(self : AnimationMixer, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the stores an with key .
pub fn AnimationMixer::has_animation_library(self : AnimationMixer, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the associated with the key .
pub fn AnimationMixer::remove_animation_library(self : AnimationMixer, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Moves the associated with the key to the key .
pub fn AnimationMixer::rename_animation_library(self : AnimationMixer, name : StringName, newname : StringName) -> Unit {
  ignore(self)
  ignore(name)
  ignore(newname)
  panic()
}

/// If true, the will be processing.
pub fn AnimationMixer::is_active(self : AnimationMixer) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_active(self : AnimationMixer, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// The number of possible simultaneous sounds for each of the assigned AudioStreamPlayers. For
/// example, if this value is 32 and the animation has two audio tracks, the two s assigned can
/// play simultaneously up to 32 voices each.
pub fn AnimationMixer::get_audio_max_polyphony(self : AnimationMixer) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_audio_max_polyphony(self : AnimationMixer, audio_max_polyphony : Int) -> Unit {
  ignore(self)
  ignore(audio_max_polyphony)
  panic()
}

/// Ordinarily, tracks can be set to to update infrequently, usually when using nearest
/// interpolation. However, when blending with several results are considered. The specify it
/// explicitly. See also . To make the blended results look good, it is recommended to set this
/// to to update every frame during blending. Other values exist for compatibility and they are
/// fine if there is no blending, but not so, may produce artifacts.
pub fn AnimationMixer::get_callback_mode_discrete(self : AnimationMixer) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_callback_mode_discrete(self : AnimationMixer, callback_mode_discrete : Int) -> Unit {
  ignore(self)
  ignore(callback_mode_discrete)
  panic()
}

/// The call mode used for "Call Method" tracks.
pub fn AnimationMixer::get_callback_mode_method(self : AnimationMixer) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_callback_mode_method(self : AnimationMixer, callback_mode_method : Int) -> Unit {
  ignore(self)
  ignore(callback_mode_method)
  panic()
}

/// The process notification in which to update animations.
pub fn AnimationMixer::get_callback_mode_process(self : AnimationMixer) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_callback_mode_process(self : AnimationMixer, callback_mode_process : Int) -> Unit {
  ignore(self)
  ignore(callback_mode_process)
  panic()
}

/// If true, the blending uses the deterministic algorithm. The total weight is not normalized
/// and the result is accumulated with an initial value (0 or a "RESET" animation if present).
/// This means that if the total amount of blending is 0.0, the result is equal to the "RESET"
/// animation. If the number of tracks between the blended animations is different, the
/// animation with the missing track is treated as if it had the initial value. If false, The
/// blend does not use the deterministic algorithm. The total weight is normalized and always
/// 1.0. If the number of tracks between the blended animations is different, nothing is done
/// about the animation that is missing a track. Note: In , the blending with , , or the weight
/// greater than 1.0 may produce unexpected results. For example, if blends two nodes with the
/// amount 1.0, then total weight is 2.0 but it will be normalized to make the total amount 1.0
/// and the result will be equal to with the amount 0.5.
pub fn AnimationMixer::is_deterministic(self : AnimationMixer) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_deterministic(self : AnimationMixer, deterministic : Bool) -> Unit {
  ignore(self)
  ignore(deterministic)
  panic()
}

/// This is used by the editor. If set to true, the scene will be saved with the effects of the
/// reset animation (the animation with the key "RESET") applied as if it had been seeked to
/// time 0, with the editor keeping the values that the scene had before saving. This makes it
/// more convenient to preview and edit animations in the editor, as changes to the scene will
/// not be saved as long as they are set in the reset animation.
pub fn AnimationMixer::is_reset_on_save_enabled(self : AnimationMixer) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_reset_on_save_enabled(self : AnimationMixer, reset_on_save : Bool) -> Unit {
  ignore(self)
  ignore(reset_on_save)
  panic()
}

/// If true, value is extracted as a local translation value before blending. In other words, it
/// is treated like the translation is done after the rotation.
pub fn AnimationMixer::is_root_motion_local(self : AnimationMixer) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_root_motion_local(self : AnimationMixer, root_motion_local : Bool) -> Unit {
  ignore(self)
  ignore(root_motion_local)
  panic()
}

/// The path to the Animation track used for root motion. Paths must be valid scene-tree paths
/// to a node, and must be specified starting from the parent node of the node that will
/// reproduce the animation. The uses the same format as , but note that a bone must be
/// specified. If the track has type , , or the transformation will be canceled visually, and
/// the animation will appear to stay in place. See also , , , and .
pub fn AnimationMixer::get_root_motion_track(self : AnimationMixer) -> NodePath {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_root_motion_track(self : AnimationMixer, root_motion_track : NodePath) -> Unit {
  ignore(self)
  ignore(root_motion_track)
  panic()
}

/// The node which node path references will travel from.
pub fn AnimationMixer::get_root_node(self : AnimationMixer) -> NodePath {
  ignore(self)
  panic()
}

pub fn AnimationMixer::set_root_node(self : AnimationMixer, root_node : NodePath) -> Unit {
  ignore(self)
  ignore(root_node)
  panic()
}
