/// Base class for audio streams.
/// Inherits Resource.
pub struct AudioStream {
}

/// Override this method to return the bar beats of this stream.
pub fn AudioStream::_get_bar_beats(self : AudioStream) -> Int {
  ignore(self)
  panic()
}

/// Overridable method. Should return the total number of beats of this audio stream. Used by
/// the engine to determine the position of every beat. Ideally, the returned value should be
/// based off the stream's sample rate (, for example).
pub fn AudioStream::_get_beat_count(self : AudioStream) -> Int {
  ignore(self)
  panic()
}

/// Overridable method. Should return the tempo of this audio stream, in beats per minute (BPM).
/// Used by the engine to determine the position of every beat. Ideally, the returned value
/// should be based off the stream's sample rate (, for example).
pub fn AudioStream::_get_bpm(self : AudioStream) -> Double {
  ignore(self)
  panic()
}

/// Override this method to customize the returned value of . Should return the length of this
/// audio stream, in seconds.
pub fn AudioStream::_get_length(self : AudioStream) -> Double {
  ignore(self)
  panic()
}

/// Return the controllable parameters of this stream. This array contains dictionaries with a
/// property info description format (see ). Additionally, the default value for this parameter
/// must be added tho each dictionary in "default_value" field.
pub fn AudioStream::_get_parameter_list(self : AudioStream) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Override this method to customize the name assigned to this audio stream. Unused by the
/// engine.
pub fn AudioStream::_get_stream_name(self : AudioStream) -> String {
  ignore(self)
  panic()
}

/// Override this method to customize the tags for this audio stream. Should return a of strings
/// with the tag as the key and its content as the value. Commonly used tags include title,
/// artist, album, tracknumber, and date.
pub fn AudioStream::_get_tags(self : AudioStream) -> Dictionary {
  ignore(self)
  panic()
}

/// Override this method to return true if this stream has a loop.
pub fn AudioStream::_has_loop(self : AudioStream) -> Bool {
  ignore(self)
  panic()
}

/// Override this method to customize the returned value of . Should return a new created when
/// the stream is played (such as by an ).
pub fn AudioStream::_instantiate_playback(self : AudioStream) -> AudioStreamPlayback {
  ignore(self)
  panic()
}

/// Override this method to customize the returned value of . Should return true if this audio
/// stream only supports one channel.
pub fn AudioStream::_is_monophonic(self : AudioStream) -> Bool {
  ignore(self)
  panic()
}

/// Returns if the current can be used as a sample. Only static streams can be sampled.
pub fn AudioStream::can_be_sampled(self : AudioStream) -> Bool {
  ignore(self)
  panic()
}

/// Generates an based on the current stream.
pub fn AudioStream::generate_sample(self : AudioStream) -> AudioSample {
  ignore(self)
  panic()
}

/// Returns the length of the audio stream in seconds. If this stream is an , returns the length
/// of the last played stream. If this stream has an indefinite length (such as for and ),
/// returns 0.0.
pub fn AudioStream::get_length(self : AudioStream) -> Double {
  ignore(self)
  panic()
}

/// Returns a newly created intended to play this audio stream. Useful for when you want to
/// extend but call from an internally held AudioStream subresource. An example of this can be
/// found in the source code for AudioStreamRandomPitch::instantiate_playback.
pub fn AudioStream::instantiate_playback(self : AudioStream) -> AudioStreamPlayback {
  ignore(self)
  panic()
}

/// Returns true if the stream is a collection of other streams, false otherwise.
pub fn AudioStream::is_meta_stream(self : AudioStream) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this audio stream only supports one channel (monophony), or false if the
/// audio stream supports two or more channels (polyphony).
pub fn AudioStream::is_monophonic(self : AudioStream) -> Bool {
  ignore(self)
  panic()
}
