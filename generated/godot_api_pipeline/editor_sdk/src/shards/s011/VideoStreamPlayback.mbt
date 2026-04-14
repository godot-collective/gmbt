/// Internal class used by to manage playback state when played from a .
/// Inherits Resource.
pub struct VideoStreamPlayback {
}

/// Returns the number of audio channels.
pub fn VideoStreamPlayback::_get_channels(self : VideoStreamPlayback) -> Int {
  ignore(self)
  panic()
}

/// Returns the video duration in seconds, if known, or 0 if unknown.
pub fn VideoStreamPlayback::_get_length(self : VideoStreamPlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the audio sample rate used for mixing.
pub fn VideoStreamPlayback::_get_mix_rate(self : VideoStreamPlayback) -> Int {
  ignore(self)
  panic()
}

/// Return the current playback timestamp. Called in response to the getter.
pub fn VideoStreamPlayback::_get_playback_position(self : VideoStreamPlayback) -> Double {
  ignore(self)
  panic()
}

/// Allocates a in which decoded video frames will be drawn.
pub fn VideoStreamPlayback::_get_texture(self : VideoStreamPlayback) -> Texture2D {
  ignore(self)
  panic()
}

/// Returns the paused status, as set by .
pub fn VideoStreamPlayback::_is_paused(self : VideoStreamPlayback) -> Bool {
  ignore(self)
  panic()
}

/// Returns the playback state, as determined by calls to and .
pub fn VideoStreamPlayback::_is_playing(self : VideoStreamPlayback) -> Bool {
  ignore(self)
  panic()
}

/// Called in response to or . Note that manual playback may also invoke multiple times before
/// this method is called. should return true once playing.
pub fn VideoStreamPlayback::_play(self : VideoStreamPlayback) -> Unit {
  ignore(self)
  panic()
}

/// Seeks to seconds. Called in response to the setter.
pub fn VideoStreamPlayback::_seek(self : VideoStreamPlayback, time : Double) -> Unit {
  ignore(self)
  ignore(time)
  panic()
}

/// Select the audio track . Called when playback starts, and in response to the setter.
pub fn VideoStreamPlayback::_set_audio_track(self : VideoStreamPlayback, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Set the paused status of video playback. must return . Called in response to the setter.
pub fn VideoStreamPlayback::_set_paused(self : VideoStreamPlayback, paused : Bool) -> Unit {
  ignore(self)
  ignore(paused)
  panic()
}

/// Stops playback. May be called multiple times before , or in response to . should return
/// false once stopped.
pub fn VideoStreamPlayback::_stop(self : VideoStreamPlayback) -> Unit {
  ignore(self)
  panic()
}

/// Ticks video playback for seconds. Called every frame as long as both and return true.
pub fn VideoStreamPlayback::_update(self : VideoStreamPlayback, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Render audio frames (of floats each) from , starting from index in the array. Returns the
/// number of audio frames rendered, or -1 on error.
pub fn VideoStreamPlayback::mix_audio(self : VideoStreamPlayback, num_frames : Int, buffer : PackedFloat32Array, offset : Int) -> Int {
  ignore(self)
  ignore(num_frames)
  ignore(buffer)
  ignore(offset)
  panic()
}
