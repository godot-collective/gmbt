/// A node for audio playback.
/// Inherits Node.
pub struct AudioStreamPlayer {
}

/// Returns the position in the of the latest sound, in seconds. Returns 0.0 if no sounds are
/// playing. Note: The position is not always accurate, as the does not mix audio every
/// processed frame. To get more accurate results, add to the returned position. Note: This
/// method always returns 0.0 if the is an , since it can have multiple clips playing at once.
pub fn AudioStreamPlayer::get_playback_position(self : AudioStreamPlayer) -> Double {
  ignore(self)
  panic()
}

/// Returns the latest of this node, usually the most recently created by . If no sounds are
/// playing, this method fails and returns an empty playback.
pub fn AudioStreamPlayer::get_stream_playback(self : AudioStreamPlayer) -> AudioStreamPlayback {
  ignore(self)
  panic()
}

/// Returns true if any sound is active, even if is set to true. See also and .
pub fn AudioStreamPlayer::has_stream_playback(self : AudioStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

/// Plays a sound from the beginning, or the given in seconds.
pub fn AudioStreamPlayer::play(self : AudioStreamPlayer, from_position : Double) -> Unit {
  ignore(self)
  ignore(from_position)
  panic()
}

/// Restarts all sounds to be played from the given , in seconds. Does nothing if no sounds are
/// playing.
pub fn AudioStreamPlayer::seek(self : AudioStreamPlayer, to_position : Double) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Stops all sounds from this node.
pub fn AudioStreamPlayer::stop(self : AudioStreamPlayer) -> Unit {
  ignore(self)
  panic()
}

/// If true, this node calls when entering the tree.
pub fn AudioStreamPlayer::is_autoplay_enabled(self : AudioStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_autoplay(self : AudioStreamPlayer, autoplay : Bool) -> Unit {
  ignore(self)
  ignore(autoplay)
  panic()
}

/// The target bus name. All sounds from this node will be playing on this bus. Note: At
/// runtime, if no bus with the given name exists, all sounds will fall back on "Master". See
/// also .
pub fn AudioStreamPlayer::get_bus(self : AudioStreamPlayer) -> StringName {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_bus(self : AudioStreamPlayer, bus : StringName) -> Unit {
  ignore(self)
  ignore(bus)
  panic()
}

/// The maximum number of sounds this node can play at the same time. Calling after this value
/// is reached will cut off the oldest sounds.
pub fn AudioStreamPlayer::get_max_polyphony(self : AudioStreamPlayer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_max_polyphony(self : AudioStreamPlayer, max_polyphony : Int) -> Unit {
  ignore(self)
  ignore(max_polyphony)
  panic()
}

/// The mix target channels. Has no effect when two speakers or less are detected (see ).
pub fn AudioStreamPlayer::get_mix_target(self : AudioStreamPlayer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_mix_target(self : AudioStreamPlayer, mix_target : Int) -> Unit {
  ignore(self)
  ignore(mix_target)
  panic()
}

/// The audio's pitch and tempo, as a multiplier of the 's sample rate. A value of 2.0 doubles
/// the audio's pitch, while a value of 0.5 halves the pitch.
pub fn AudioStreamPlayer::get_pitch_scale(self : AudioStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_pitch_scale(self : AudioStreamPlayer, pitch_scale : Double) -> Unit {
  ignore(self)
  ignore(pitch_scale)
  panic()
}

/// The playback type of the stream player. If set other than to the default value, it will
/// force that playback type.
pub fn AudioStreamPlayer::get_playback_type(self : AudioStreamPlayer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_playback_type(self : AudioStreamPlayer, playback_type : Int) -> Unit {
  ignore(self)
  ignore(playback_type)
  panic()
}

/// If true, this node is playing sounds. Setting this property has the same effect as and .
pub fn AudioStreamPlayer::is_playing(self : AudioStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_playing(self : AudioStreamPlayer, playing : Bool) -> Unit {
  ignore(self)
  ignore(playing)
  panic()
}

/// The resource to be played. Setting this property stops all currently playing sounds. If left
/// empty, the does not work.
pub fn AudioStreamPlayer::get_stream(self : AudioStreamPlayer) -> AudioStream {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_stream(self : AudioStreamPlayer, stream : AudioStream) -> Unit {
  ignore(self)
  ignore(stream)
  panic()
}

/// If true, the sounds are paused. Setting to false resumes all sounds. Note: This property is
/// automatically changed when exiting or entering the tree, or this node is paused (see ).
pub fn AudioStreamPlayer::get_stream_paused(self : AudioStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_stream_paused(self : AudioStreamPlayer, stream_paused : Bool) -> Unit {
  ignore(self)
  ignore(stream_paused)
  panic()
}

/// Volume of sound, in decibels. This is an offset of the 's volume. Note: To convert between
/// decibel and linear energy (like most volume sliders do), use , or and .
pub fn AudioStreamPlayer::get_volume_db(self : AudioStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_volume_db(self : AudioStreamPlayer, volume_db : Double) -> Unit {
  ignore(self)
  ignore(volume_db)
  panic()
}

/// Volume of sound, as a linear value. Note: This member modifies for convenience. The returned
/// value is equivalent to the result of on . Setting this member is equivalent to setting to
/// the result of on a value.
pub fn AudioStreamPlayer::get_volume_linear(self : AudioStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamPlayer::set_volume_linear(self : AudioStreamPlayer, volume_linear : Double) -> Unit {
  ignore(self)
  ignore(volume_linear)
  panic()
}
