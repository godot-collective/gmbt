/// Meta class for playing back audio.
/// Inherits RefCounted.
pub struct AudioStreamPlayback {
}

/// Overridable method. Should return how many times this audio stream has looped. Most built-in
/// playbacks always return 0.
pub fn AudioStreamPlayback::_get_loop_count(self : AudioStreamPlayback) -> Int {
  ignore(self)
  panic()
}

/// Return the current value of a playback parameter by name (see ).
pub fn AudioStreamPlayback::_get_parameter(self : AudioStreamPlayback, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Overridable method. Should return the current progress along the audio stream, in seconds.
pub fn AudioStreamPlayback::_get_playback_position(self : AudioStreamPlayback) -> Double {
  ignore(self)
  panic()
}

/// Overridable method. Should return true if this playback is active and playing its audio
/// stream.
pub fn AudioStreamPlayback::_is_playing(self : AudioStreamPlayback) -> Bool {
  ignore(self)
  panic()
}

/// Override this method to customize how the audio stream is mixed. This method is called even
/// if the playback is not active. Note: It is not useful to override this method in GDScript or
/// C#. Only GDExtension can take advantage of it.
pub fn AudioStreamPlayback::_mix(self : AudioStreamPlayback, buffer : AudioFrame, rate_scale : Double, frames : Int) -> Int {
  ignore(self)
  ignore(buffer)
  ignore(rate_scale)
  ignore(frames)
  panic()
}

/// Override this method to customize what happens when seeking this audio stream at the given ,
/// such as by calling .
pub fn AudioStreamPlayback::_seek(self : AudioStreamPlayback, position : Double) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Set the current value of a playback parameter by name (see ).
pub fn AudioStreamPlayback::_set_parameter(self : AudioStreamPlayback, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Override this method to customize what happens when the playback starts at the given
/// position, such as by calling .
pub fn AudioStreamPlayback::_start(self : AudioStreamPlayback, from_pos : Double) -> Unit {
  ignore(self)
  ignore(from_pos)
  panic()
}

/// Override this method to customize what happens when the playback is stopped, such as by
/// calling .
pub fn AudioStreamPlayback::_stop(self : AudioStreamPlayback) -> Unit {
  ignore(self)
  panic()
}

/// Overridable method. Called whenever the audio stream is mixed if the playback is active and
/// has been set to true. Editor plugins may use this method to "tag" the current position along
/// the audio stream and display it in a preview.
pub fn AudioStreamPlayback::_tag_used_streams(self : AudioStreamPlayback) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of times the stream has looped.
pub fn AudioStreamPlayback::get_loop_count(self : AudioStreamPlayback) -> Int {
  ignore(self)
  panic()
}

/// Returns the current position in the stream, in seconds.
pub fn AudioStreamPlayback::get_playback_position(self : AudioStreamPlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the associated with this for playing back the audio sample of this stream.
pub fn AudioStreamPlayback::get_sample_playback(self : AudioStreamPlayback) -> AudioSamplePlayback {
  ignore(self)
  panic()
}

/// Returns true if the stream is playing.
pub fn AudioStreamPlayback::is_playing(self : AudioStreamPlayback) -> Bool {
  ignore(self)
  panic()
}

/// Mixes up to of audio from the stream from the current position, at a rate of , advancing the
/// stream. Returns a where each element holds the left and right channel volume levels of each
/// frame. Note: Can return fewer frames than requested, make sure to use the size of the return
/// value.
pub fn AudioStreamPlayback::mix_audio(self : AudioStreamPlayback, rate_scale : Double, frames : Int) -> PackedVector2Array {
  ignore(self)
  ignore(rate_scale)
  ignore(frames)
  panic()
}

/// Seeks the stream at the given , in seconds.
pub fn AudioStreamPlayback::seek(self : AudioStreamPlayback, time : Double) -> Unit {
  ignore(self)
  ignore(time)
  panic()
}

/// Associates to this for playing back the audio sample of this stream.
pub fn AudioStreamPlayback::set_sample_playback(self : AudioStreamPlayback, playback_sample : AudioSamplePlayback) -> Unit {
  ignore(self)
  ignore(playback_sample)
  panic()
}

/// Starts the stream from the given , in seconds.
pub fn AudioStreamPlayback::start(self : AudioStreamPlayback, from_pos : Double) -> Unit {
  ignore(self)
  ignore(from_pos)
  panic()
}

/// Stops the stream.
pub fn AudioStreamPlayback::stop(self : AudioStreamPlayback) -> Unit {
  ignore(self)
  panic()
}
