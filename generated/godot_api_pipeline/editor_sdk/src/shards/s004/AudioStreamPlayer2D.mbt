/// Plays positional sound in 2D space.
/// Inherits Node2D.
pub struct AudioStreamPlayer2D {
}

/// Returns the position in the .
pub fn AudioStreamPlayer2D::get_playback_position(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the object associated with this .
pub fn AudioStreamPlayer2D::get_stream_playback(self : AudioStreamPlayer2D) -> AudioStreamPlayback {
  ignore(self)
  panic()
}

/// Returns whether the can return the object or not.
pub fn AudioStreamPlayer2D::has_stream_playback(self : AudioStreamPlayer2D) -> Bool {
  ignore(self)
  panic()
}

/// Queues the audio to play on the next physics frame, from the given position , in seconds.
pub fn AudioStreamPlayer2D::play(self : AudioStreamPlayer2D, from_position : Double) -> Unit {
  ignore(self)
  ignore(from_position)
  panic()
}

/// Sets the position from which audio will be played, in seconds.
pub fn AudioStreamPlayer2D::seek(self : AudioStreamPlayer2D, to_position : Double) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Stops the audio.
pub fn AudioStreamPlayer2D::stop(self : AudioStreamPlayer2D) -> Unit {
  ignore(self)
  panic()
}

/// Determines which layers affect the sound for reverb and audio bus effects. Areas can be used
/// to redirect s so that they play in a certain audio bus. An example of how you might use this
/// is making a "water" area so that sounds played in the water are redirected through an audio
/// bus to make them sound like they are being played underwater.
pub fn AudioStreamPlayer2D::get_area_mask(self : AudioStreamPlayer2D) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_area_mask(self : AudioStreamPlayer2D, area_mask : Int) -> Unit {
  ignore(self)
  ignore(area_mask)
  panic()
}

/// The volume is attenuated over distance with this as an exponent.
pub fn AudioStreamPlayer2D::get_attenuation(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_attenuation(self : AudioStreamPlayer2D, attenuation : Double) -> Unit {
  ignore(self)
  ignore(attenuation)
  panic()
}

/// If true, audio plays when added to scene tree.
pub fn AudioStreamPlayer2D::is_autoplay_enabled(self : AudioStreamPlayer2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_autoplay(self : AudioStreamPlayer2D, autoplay : Bool) -> Unit {
  ignore(self)
  ignore(autoplay)
  panic()
}

/// Bus on which this audio is playing. Note: When setting this property, keep in mind that no
/// validation is performed to see if the given name matches an existing bus. This is because
/// audio bus layouts might be loaded after this property is set. If this given name can't be
/// resolved at runtime, it will fall back to "Master".
pub fn AudioStreamPlayer2D::get_bus(self : AudioStreamPlayer2D) -> StringName {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_bus(self : AudioStreamPlayer2D, bus : StringName) -> Unit {
  ignore(self)
  ignore(bus)
  panic()
}

/// Maximum distance from which audio is still hearable.
pub fn AudioStreamPlayer2D::get_max_distance(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_max_distance(self : AudioStreamPlayer2D, max_distance : Double) -> Unit {
  ignore(self)
  ignore(max_distance)
  panic()
}

/// The maximum number of sounds this node can play at the same time. Playing additional sounds
/// after this value is reached will cut off the oldest sounds.
pub fn AudioStreamPlayer2D::get_max_polyphony(self : AudioStreamPlayer2D) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_max_polyphony(self : AudioStreamPlayer2D, max_polyphony : Int) -> Unit {
  ignore(self)
  ignore(max_polyphony)
  panic()
}

/// Scales the panning strength for this node by multiplying the base with this factor. Higher
/// values will pan audio from left to right more dramatically than lower values.
pub fn AudioStreamPlayer2D::get_panning_strength(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_panning_strength(self : AudioStreamPlayer2D, panning_strength : Double) -> Unit {
  ignore(self)
  ignore(panning_strength)
  panic()
}

/// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
pub fn AudioStreamPlayer2D::get_pitch_scale(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_pitch_scale(self : AudioStreamPlayer2D, pitch_scale : Double) -> Unit {
  ignore(self)
  ignore(pitch_scale)
  panic()
}

/// The playback type of the stream player. If set other than to the default value, it will
/// force that playback type.
pub fn AudioStreamPlayer2D::get_playback_type(self : AudioStreamPlayer2D) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_playback_type(self : AudioStreamPlayer2D, playback_type : Int) -> Unit {
  ignore(self)
  ignore(playback_type)
  panic()
}

/// If true, audio is playing or is queued to be played (see ).
pub fn AudioStreamPlayer2D::is_playing(self : AudioStreamPlayer2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_playing(self : AudioStreamPlayer2D, playing : Bool) -> Unit {
  ignore(self)
  ignore(playing)
  panic()
}

/// The object to be played.
pub fn AudioStreamPlayer2D::get_stream(self : AudioStreamPlayer2D) -> AudioStream {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_stream(self : AudioStreamPlayer2D, stream : AudioStream) -> Unit {
  ignore(self)
  ignore(stream)
  panic()
}

/// If true, the playback is paused. You can resume it by setting to false.
pub fn AudioStreamPlayer2D::get_stream_paused(self : AudioStreamPlayer2D) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_stream_paused(self : AudioStreamPlayer2D, stream_paused : Bool) -> Unit {
  ignore(self)
  ignore(stream_paused)
  panic()
}

/// Base volume before attenuation, in decibels.
pub fn AudioStreamPlayer2D::get_volume_db(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_volume_db(self : AudioStreamPlayer2D, volume_db : Double) -> Unit {
  ignore(self)
  ignore(volume_db)
  panic()
}

/// Base volume before attenuation, as a linear value. Note: This member modifies for
/// convenience. The returned value is equivalent to the result of on . Setting this member is
/// equivalent to setting to the result of on a value.
pub fn AudioStreamPlayer2D::get_volume_linear(self : AudioStreamPlayer2D) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer2D::set_volume_linear(self : AudioStreamPlayer2D, volume_linear : Double) -> Unit {
  ignore(self)
  ignore(volume_linear)
  panic()
}
