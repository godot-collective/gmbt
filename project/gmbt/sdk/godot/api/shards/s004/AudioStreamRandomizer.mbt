/// Wraps a pool of audio streams with pitch and volume shifting.
/// Inherits AudioStream.
pub struct AudioStreamRandomizer {
}

/// Insert a stream at the specified index. If the index is less than zero, the insertion occurs
/// at the end of the underlying pool.
pub fn AudioStreamRandomizer::add_stream(self : AudioStreamRandomizer, index : Int, stream : AudioStream, weight : Double) -> Unit {
  ignore(self)
  ignore(index)
  ignore(stream)
  ignore(weight)
  panic()
}

/// Returns the stream at the specified index.
pub fn AudioStreamRandomizer::get_stream(self : AudioStreamRandomizer, index : Int) -> AudioStream {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the probability weight associated with the stream at the given index.
pub fn AudioStreamRandomizer::get_stream_probability_weight(self : AudioStreamRandomizer, index : Int) -> Double {
  ignore(self)
  ignore(index)
  panic()
}

/// Move a stream from one index to another.
pub fn AudioStreamRandomizer::move_stream(self : AudioStreamRandomizer, index_from : Int, index_to : Int) -> Unit {
  ignore(self)
  ignore(index_from)
  ignore(index_to)
  panic()
}

/// Remove the stream at the specified index.
pub fn AudioStreamRandomizer::remove_stream(self : AudioStreamRandomizer, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Set the AudioStream at the specified index.
pub fn AudioStreamRandomizer::set_stream(self : AudioStreamRandomizer, index : Int, stream : AudioStream) -> Unit {
  ignore(self)
  ignore(index)
  ignore(stream)
  panic()
}

/// Set the probability weight of the stream at the specified index. The higher this value, the
/// more likely that the randomizer will choose this stream during random playback modes.
pub fn AudioStreamRandomizer::set_stream_probability_weight(self : AudioStreamRandomizer, index : Int, weight : Double) -> Unit {
  ignore(self)
  ignore(index)
  ignore(weight)
  panic()
}

/// Controls how this AudioStreamRandomizer picks which AudioStream to play next.
pub fn AudioStreamRandomizer::get_playback_mode(self : AudioStreamRandomizer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamRandomizer::set_playback_mode(self : AudioStreamRandomizer, playback_mode : Int) -> Unit {
  ignore(self)
  ignore(playback_mode)
  panic()
}

/// The largest possible frequency multiplier of the random pitch variation. Pitch will be
/// randomly chosen within a range of 1.0 / random_pitch and random_pitch. A value of 1.0 means
/// no variation. A value of 2.0 means pitch will be randomized between double and half. Note:
/// Setting this property also sets .
pub fn AudioStreamRandomizer::get_random_pitch(self : AudioStreamRandomizer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamRandomizer::set_random_pitch(self : AudioStreamRandomizer, random_pitch : Double) -> Unit {
  ignore(self)
  ignore(random_pitch)
  panic()
}

/// The largest possible distance, in semitones, of the random pitch variation. A value of 0.0
/// means no variation. Note: Setting this property also sets .
pub fn AudioStreamRandomizer::get_random_pitch_semitones(self : AudioStreamRandomizer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamRandomizer::set_random_pitch_semitones(self : AudioStreamRandomizer, random_pitch_semitones : Double) -> Unit {
  ignore(self)
  ignore(random_pitch_semitones)
  panic()
}

/// The intensity of random volume variation. Volume will be increased or decreased by a random
/// value up to random_volume_offset_db. A value of 0.0 means no variation. A value of 3.0 means
/// volume will be randomized between -3.0 dB and +3.0 dB.
pub fn AudioStreamRandomizer::get_random_volume_offset_db(self : AudioStreamRandomizer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamRandomizer::set_random_volume_offset_db(self : AudioStreamRandomizer, random_volume_offset_db : Double) -> Unit {
  ignore(self)
  ignore(random_volume_offset_db)
  panic()
}

/// The number of streams in the stream pool.
pub fn AudioStreamRandomizer::get_streams_count(self : AudioStreamRandomizer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamRandomizer::set_streams_count(self : AudioStreamRandomizer, streams_count : Int) -> Unit {
  ignore(self)
  ignore(streams_count)
  panic()
}
