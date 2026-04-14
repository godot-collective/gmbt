/// Holds data that can be used to animate anything in the engine.
/// Inherits Resource.
pub struct Animation {}

/// Adds a marker to this Animation.
pub fn Animation::add_marker(self : Animation, name : StringName, time : Double) -> Unit {
  panic()
}

/// Adds a track to the Animation.
pub fn Animation::add_track(self : Animation, type_ : Int, at_position : Int) -> Int {
  panic()
}

/// Returns the animation name at the key identified by . The must be the index of an Animation
/// Track.
pub fn Animation::animation_track_get_key_animation(self : Animation, track_idx : Int, key_idx : Int) -> StringName {
  panic()
}

/// Inserts a key with value at the given (in seconds). The must be the index of an Animation
/// Track.
pub fn Animation::animation_track_insert_key(self : Animation, track_idx : Int, time : Double, animation : StringName) -> Int {
  panic()
}

/// Sets the key identified by to value . The must be the index of an Animation Track.
pub fn Animation::animation_track_set_key_animation(self : Animation, track_idx : Int, key_idx : Int, animation : StringName) -> Unit {
  panic()
}

/// Returns the end offset of the key identified by . The must be the index of an Audio Track.
/// End offset is the number of seconds cut off at the ending of the audio stream.
pub fn Animation::audio_track_get_key_end_offset(self : Animation, track_idx : Int, key_idx : Int) -> Double {
  panic()
}

/// Returns the start offset of the key identified by . The must be the index of an Audio Track.
/// Start offset is the number of seconds cut off at the beginning of the audio stream.
pub fn Animation::audio_track_get_key_start_offset(self : Animation, track_idx : Int, key_idx : Int) -> Double {
  panic()
}

/// Returns the audio stream of the key identified by . The must be the index of an Audio Track.
pub fn Animation::audio_track_get_key_stream(self : Animation, track_idx : Int, key_idx : Int) -> Resource {
  panic()
}

/// Inserts an Audio Track key at the given in seconds. The must be the index of an Audio Track.
/// is the resource to play. is the number of seconds cut off at the beginning of the audio
/// stream, while is at the ending.
pub fn Animation::audio_track_insert_key(self : Animation, track_idx : Int, time : Double, stream : Resource, start_offset : Double, end_offset : Double) -> Int {
  panic()
}

/// Returns true if the track at will be blended with other animations.
pub fn Animation::audio_track_is_use_blend(self : Animation, track_idx : Int) -> Bool {
  panic()
}

/// Sets the end offset of the key identified by to value . The must be the index of an Audio
/// Track.
pub fn Animation::audio_track_set_key_end_offset(self : Animation, track_idx : Int, key_idx : Int, offset : Double) -> Unit {
  panic()
}

/// Sets the start offset of the key identified by to value . The must be the index of an Audio
/// Track.
pub fn Animation::audio_track_set_key_start_offset(self : Animation, track_idx : Int, key_idx : Int, offset : Double) -> Unit {
  panic()
}

/// Sets the stream of the key identified by to value . The must be the index of an Audio Track.
pub fn Animation::audio_track_set_key_stream(self : Animation, track_idx : Int, key_idx : Int, stream : Resource) -> Unit {
  panic()
}

/// Sets whether the track will be blended with other animations. If true, the audio playback
/// volume changes depending on the blend value.
pub fn Animation::audio_track_set_use_blend(self : Animation, track_idx : Int, enable : Bool) -> Unit {
  panic()
}

/// Returns the in handle of the key identified by . The must be the index of a Bezier Track.
pub fn Animation::bezier_track_get_key_in_handle(self : Animation, track_idx : Int, key_idx : Int) -> Vector2 {
  panic()
}

/// Returns the out handle of the key identified by . The must be the index of a Bezier Track.
pub fn Animation::bezier_track_get_key_out_handle(self : Animation, track_idx : Int, key_idx : Int) -> Vector2 {
  panic()
}

/// Returns the value of the key identified by . The must be the index of a Bezier Track.
pub fn Animation::bezier_track_get_key_value(self : Animation, track_idx : Int, key_idx : Int) -> Double {
  panic()
}

/// Inserts a Bezier Track key at the given in seconds. The must be the index of a Bezier Track.
/// is the left-side weight of the added Bezier curve point, is the right-side one, while is the
/// actual value at this point.
pub fn Animation::bezier_track_insert_key(self : Animation, track_idx : Int, time : Double, value : Double, in_handle : Vector2, out_handle : Vector2) -> Int {
  panic()
}

/// Returns the interpolated value at the given (in seconds). The must be the index of a Bezier
/// Track.
pub fn Animation::bezier_track_interpolate(self : Animation, track_idx : Int, time : Double) -> Double {
  panic()
}

/// Sets the in handle of the key identified by to value . The must be the index of a Bezier
/// Track.
pub fn Animation::bezier_track_set_key_in_handle(self : Animation, track_idx : Int, key_idx : Int, in_handle : Vector2, balanced_value_time_ratio : Double) -> Unit {
  panic()
}

/// Sets the out handle of the key identified by to value . The must be the index of a Bezier
/// Track.
pub fn Animation::bezier_track_set_key_out_handle(self : Animation, track_idx : Int, key_idx : Int, out_handle : Vector2, balanced_value_time_ratio : Double) -> Unit {
  panic()
}

/// Sets the value of the key identified by to the given value. The must be the index of a
/// Bezier Track.
pub fn Animation::bezier_track_set_key_value(self : Animation, track_idx : Int, key_idx : Int, value : Double) -> Unit {
  panic()
}

/// Inserts a key in a given blend shape track. Returns the key index.
pub fn Animation::blend_shape_track_insert_key(self : Animation, track_idx : Int, time : Double, amount : Double) -> Int {
  panic()
}

/// Returns the interpolated blend shape value at the given time (in seconds). The must be the
/// index of a blend shape track.
pub fn Animation::blend_shape_track_interpolate(self : Animation, track_idx : Int, time_sec : Double, backward : Bool) -> Double {
  panic()
}

/// Clear the animation (clear all tracks and reset all).
pub fn Animation::clear(self : Animation) -> Unit {
  panic()
}

/// Compress the animation and all its tracks in-place. This will make return true once called
/// on this . Compressed tracks require less memory to be played, and are designed to be used
/// for complex 3D animations (such as cutscenes) imported from external 3D software.
/// Compression is lossy, but the difference is usually not noticeable in real world conditions.
/// Note: Compressed tracks have various limitations (such as not being editable from the
/// editor), so only use compressed animations if you actually need them.
pub fn Animation::compress(self : Animation, page_size : Int, fps : Int, split_tolerance : Double) -> Unit {
  panic()
}

/// Adds a new track to that is a copy of the given track from this animation.
pub fn Animation::copy_track(self : Animation, track_idx : Int, to_animation : Animation) -> Unit {
  panic()
}

/// Returns the index of the specified track. If the track is not found, return -1.
pub fn Animation::find_track(self : Animation, path : NodePath, type_ : Int) -> Int {
  panic()
}

/// Returns the name of the marker located at the given time.
pub fn Animation::get_marker_at_time(self : Animation, time : Double) -> StringName {
  panic()
}

/// Returns the given marker's color.
pub fn Animation::get_marker_color(self : Animation, name : StringName) -> Color {
  panic()
}

/// Returns every marker in this Animation, sorted ascending by time.
pub fn Animation::get_marker_names(self : Animation) -> Array[String] {
  panic()
}

/// Returns the given marker's time.
pub fn Animation::get_marker_time(self : Animation, name : StringName) -> Double {
  panic()
}

/// Returns the closest marker that comes after the given time. If no such marker exists, an
/// empty string is returned.
pub fn Animation::get_next_marker(self : Animation, time : Double) -> StringName {
  panic()
}

/// Returns the closest marker that comes before the given time. If no such marker exists, an
/// empty string is returned.
pub fn Animation::get_prev_marker(self : Animation, time : Double) -> StringName {
  panic()
}

/// Returns the amount of tracks in the animation.
pub fn Animation::get_track_count(self : Animation) -> Int {
  panic()
}

/// Returns true if this Animation contains a marker with the given name.
pub fn Animation::has_marker(self : Animation, name : StringName) -> Bool {
  panic()
}

/// Returns the method name of a method track.
pub fn Animation::method_track_get_name(self : Animation, track_idx : Int, key_idx : Int) -> StringName {
  panic()
}

/// Returns the arguments values to be called on a method track for a given key in a given
/// track.
pub fn Animation::method_track_get_params(self : Animation, track_idx : Int, key_idx : Int) -> Array {
  panic()
}

/// Optimize the animation and all its tracks in-place. This will preserve only as many keys as
/// are necessary to keep the animation within the specified bounds.
pub fn Animation::optimize(self : Animation, allowed_velocity_err : Double, allowed_angular_err : Double, precision : Int) -> Unit {
  panic()
}

/// Inserts a key in a given 3D position track. Returns the key index.
pub fn Animation::position_track_insert_key(self : Animation, track_idx : Int, time : Double, position : Vector3) -> Int {
  panic()
}

/// Returns the interpolated position value at the given time (in seconds). The must be the
/// index of a 3D position track.
pub fn Animation::position_track_interpolate(self : Animation, track_idx : Int, time_sec : Double, backward : Bool) -> Vector3 {
  panic()
}

/// Removes the marker with the given name from this Animation.
pub fn Animation::remove_marker(self : Animation, name : StringName) -> Unit {
  panic()
}

/// Removes a track by specifying the track index.
pub fn Animation::remove_track(self : Animation, track_idx : Int) -> Unit {
  panic()
}

/// Inserts a key in a given 3D rotation track. Returns the key index.
pub fn Animation::rotation_track_insert_key(self : Animation, track_idx : Int, time : Double, rotation : Quaternion) -> Int {
  panic()
}

/// Returns the interpolated rotation value at the given time (in seconds). The must be the
/// index of a 3D rotation track.
pub fn Animation::rotation_track_interpolate(self : Animation, track_idx : Int, time_sec : Double, backward : Bool) -> Quaternion {
  panic()
}

/// Inserts a key in a given 3D scale track. Returns the key index.
pub fn Animation::scale_track_insert_key(self : Animation, track_idx : Int, time : Double, scale : Vector3) -> Int {
  panic()
}

/// Returns the interpolated scale value at the given time (in seconds). The must be the index
/// of a 3D scale track.
pub fn Animation::scale_track_interpolate(self : Animation, track_idx : Int, time_sec : Double, backward : Bool) -> Vector3 {
  panic()
}

/// Sets the given marker's color.
pub fn Animation::set_marker_color(self : Animation, name : StringName, color : Color) -> Unit {
  panic()
}

/// Finds the key index by time in a given track. Optionally, only find it if the approx/exact
/// time is given. If is true, it does not return keys outside the animation range. If is true,
/// the direction is reversed in methods that rely on one directional processing. For example,
/// in case is , if there is no key in the current position just after seeked, the first key
/// found is retrieved by searching before the position, but if is true, the first key found is
/// retrieved after the position.
pub fn Animation::track_find_key(self : Animation, track_idx : Int, time : Double, find_mode : Int, limit : Bool, backward : Bool) -> Int {
  panic()
}

/// Returns true if the track at wraps the interpolation loop. New tracks wrap the interpolation
/// loop by default.
pub fn Animation::track_get_interpolation_loop_wrap(self : Animation, track_idx : Int) -> Bool {
  panic()
}

/// Returns the interpolation type of a given track.
pub fn Animation::track_get_interpolation_type(self : Animation, track_idx : Int) -> Int {
  panic()
}

/// Returns the number of keys in a given track.
pub fn Animation::track_get_key_count(self : Animation, track_idx : Int) -> Int {
  panic()
}

/// Returns the time at which the key is located.
pub fn Animation::track_get_key_time(self : Animation, track_idx : Int, key_idx : Int) -> Double {
  panic()
}

/// Returns the transition curve (easing) for a specific key (see the built-in math function ).
pub fn Animation::track_get_key_transition(self : Animation, track_idx : Int, key_idx : Int) -> Double {
  panic()
}

/// Returns the value of a given key in a given track.
pub fn Animation::track_get_key_value(self : Animation, track_idx : Int, key_idx : Int) -> Variant {
  panic()
}

/// Gets the path of a track. For more information on the path format, see .
pub fn Animation::track_get_path(self : Animation, track_idx : Int) -> NodePath {
  panic()
}

/// Gets the type of a track.
pub fn Animation::track_get_type(self : Animation, track_idx : Int) -> Int {
  panic()
}

/// Inserts a generic key in a given track. Returns the key index.
pub fn Animation::track_insert_key(self : Animation, track_idx : Int, time : Double, key : Variant, transition : Double) -> Int {
  panic()
}

/// Returns true if the track is compressed, false otherwise. See also .
pub fn Animation::track_is_compressed(self : Animation, track_idx : Int) -> Bool {
  panic()
}

/// Returns true if the track at index is enabled.
pub fn Animation::track_is_enabled(self : Animation, track_idx : Int) -> Bool {
  panic()
}

/// Returns true if the given track is imported. Else, return false.
pub fn Animation::track_is_imported(self : Animation, track_idx : Int) -> Bool {
  panic()
}

/// Moves a track down.
pub fn Animation::track_move_down(self : Animation, track_idx : Int) -> Unit {
  panic()
}

/// Changes the index position of track to the one defined in .
pub fn Animation::track_move_to(self : Animation, track_idx : Int, to_idx : Int) -> Unit {
  panic()
}

/// Moves a track up.
pub fn Animation::track_move_up(self : Animation, track_idx : Int) -> Unit {
  panic()
}

/// Removes a key by index in a given track.
pub fn Animation::track_remove_key(self : Animation, track_idx : Int, key_idx : Int) -> Unit {
  panic()
}

/// Removes a key at in a given track.
pub fn Animation::track_remove_key_at_time(self : Animation, track_idx : Int, time : Double) -> Unit {
  panic()
}

/// Enables/disables the given track. Tracks are enabled by default.
pub fn Animation::track_set_enabled(self : Animation, track_idx : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the given track as imported or not.
pub fn Animation::track_set_imported(self : Animation, track_idx : Int, imported : Bool) -> Unit {
  panic()
}

/// If true, the track at wraps the interpolation loop.
pub fn Animation::track_set_interpolation_loop_wrap(self : Animation, track_idx : Int, interpolation : Bool) -> Unit {
  panic()
}

/// Sets the interpolation type of a given track.
pub fn Animation::track_set_interpolation_type(self : Animation, track_idx : Int, interpolation : Int) -> Unit {
  panic()
}

/// Sets the time of an existing key.
pub fn Animation::track_set_key_time(self : Animation, track_idx : Int, key_idx : Int, time : Double) -> Unit {
  panic()
}

/// Sets the transition curve (easing) for a specific key (see the built-in math function ).
pub fn Animation::track_set_key_transition(self : Animation, track_idx : Int, key_idx : Int, transition : Double) -> Unit {
  panic()
}

/// Sets the value of an existing key.
pub fn Animation::track_set_key_value(self : Animation, track_idx : Int, key : Int, value : Variant) -> Unit {
  panic()
}

/// Sets the path of a track. Paths must be valid scene-tree paths to a node and must be
/// specified starting from the that will reproduce the animation. Tracks that control
/// properties or bones must append their name after the path, separated by ":". For example,
/// "character/skeleton:ankle" or "character/mesh:transform/local".
pub fn Animation::track_set_path(self : Animation, track_idx : Int, path : NodePath) -> Unit {
  panic()
}

/// Swaps the track 's index position with the track .
pub fn Animation::track_swap(self : Animation, track_idx : Int, with_idx : Int) -> Unit {
  panic()
}

/// Returns the update mode of a value track.
pub fn Animation::value_track_get_update_mode(self : Animation, track_idx : Int) -> Int {
  panic()
}

/// Returns the interpolated value at the given time (in seconds). The must be the index of a
/// value track. A mainly affects the direction of key retrieval of the track with converted by
/// to match the result with .
pub fn Animation::value_track_interpolate(self : Animation, track_idx : Int, time_sec : Double, backward : Bool) -> Variant {
  panic()
}

/// Sets the update mode of a value track.
pub fn Animation::value_track_set_update_mode(self : Animation, track_idx : Int, mode : Int) -> Unit {
  panic()
}

/// Returns true if the capture track is included. This is a cached readonly value for
/// performance.
pub fn Animation::is_capture_included(self : Animation) -> Bool {
  panic()
}

/// The total length of the animation (in seconds). Note: Length is not delimited by the last
/// key, as this one may be before or after the end to ensure correct interpolation and looping.
pub fn Animation::get_length(self : Animation) -> Double {
  panic()
}

pub fn Animation::set_length(self : Animation, length : Double) -> Unit {
  panic()
}

/// Determines the behavior of both ends of the animation timeline during animation playback.
/// This indicates whether and how the animation should be restarted, and is also used to
/// correctly interpolate animation cycles.
pub fn Animation::get_loop_mode(self : Animation) -> Int {
  panic()
}

pub fn Animation::set_loop_mode(self : Animation, loop_mode : Int) -> Unit {
  panic()
}

/// The animation step value.
pub fn Animation::get_step(self : Animation) -> Double {
  panic()
}

pub fn Animation::set_step(self : Animation, step : Double) -> Unit {
  panic()
}
