/// Playback class used for resampled s.
/// Inherits AudioStreamPlayback.
pub struct AudioStreamPlaybackResampled {
}

/// Returns an 's sample rate, in Hz. Used to perform resampling.
pub fn AudioStreamPlaybackResampled::_get_stream_sampling_rate(self : AudioStreamPlaybackResampled) -> Double {
  ignore(self)
  panic()
}

/// Called by to mix an to . Uses as the source sample rate. Returns the number of mixed frames.
pub fn AudioStreamPlaybackResampled::_mix_resampled(self : AudioStreamPlaybackResampled, dst_buffer : AudioFrame, frame_count : Int) -> Int {
  ignore(self)
  ignore(dst_buffer)
  ignore(frame_count)
  panic()
}

/// Called when an is played. Clears the cubic interpolation history and starts mixing by
/// calling .
pub fn AudioStreamPlaybackResampled::begin_resample(self : AudioStreamPlaybackResampled) -> Unit {
  ignore(self)
  panic()
}
