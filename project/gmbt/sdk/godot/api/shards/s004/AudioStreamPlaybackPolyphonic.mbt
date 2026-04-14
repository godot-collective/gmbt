/// Playback instance for .
/// Inherits AudioStreamPlayback.
pub struct AudioStreamPlaybackPolyphonic {
}

/// Returns true if the stream associated with the given integer ID is still playing. Check for
/// information on when this ID becomes invalid.
pub fn AudioStreamPlaybackPolyphonic::is_stream_playing(self : AudioStreamPlaybackPolyphonic, stream : Int) -> Bool {
  ignore(self)
  ignore(stream)
  panic()
}

/// Play an at a given offset, volume, pitch scale, playback type, and bus. Playback starts
/// immediately. The return value is a unique integer ID that is associated to this playback
/// stream and which can be used to control it. This ID becomes invalid when the stream ends (if
/// it does not loop), when the is stopped, or when is called. This function returns if the
/// amount of streams currently playing equals . If you need a higher amount of maximum
/// polyphony, raise this value.
pub fn AudioStreamPlaybackPolyphonic::play_stream(self : AudioStreamPlaybackPolyphonic, stream : AudioStream, from_offset : Double, volume_db : Double, pitch_scale : Double, playback_type : Int, bus : StringName) -> Int {
  ignore(self)
  ignore(stream)
  ignore(from_offset)
  ignore(volume_db)
  ignore(pitch_scale)
  ignore(playback_type)
  ignore(bus)
  panic()
}

/// Change the stream pitch scale. The argument is an integer ID returned by .
pub fn AudioStreamPlaybackPolyphonic::set_stream_pitch_scale(self : AudioStreamPlaybackPolyphonic, stream : Int, pitch_scale : Double) -> Unit {
  ignore(self)
  ignore(stream)
  ignore(pitch_scale)
  panic()
}

/// Change the stream volume (in db). The argument is an integer ID returned by .
pub fn AudioStreamPlaybackPolyphonic::set_stream_volume(self : AudioStreamPlaybackPolyphonic, stream : Int, volume_db : Double) -> Unit {
  ignore(self)
  ignore(stream)
  ignore(volume_db)
  panic()
}

/// Stop a stream. The argument is an integer ID returned by , which becomes invalid after
/// calling this function.
pub fn AudioStreamPlaybackPolyphonic::stop_stream(self : AudioStreamPlaybackPolyphonic, stream : Int) -> Unit {
  ignore(self)
  ignore(stream)
  panic()
}
