/// Plays back audio generated using .
/// Inherits AudioStreamPlaybackResampled.
pub struct AudioStreamGeneratorPlayback {
}

/// Returns true if a buffer of the size can be pushed to the audio sample data buffer without
/// overflowing it, false otherwise.
pub fn AudioStreamGeneratorPlayback::can_push_buffer(self : AudioStreamGeneratorPlayback, amount : Int) -> Bool {
  ignore(self)
  ignore(amount)
  panic()
}

/// Clears the audio sample data buffer.
pub fn AudioStreamGeneratorPlayback::clear_buffer(self : AudioStreamGeneratorPlayback) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of frames that can be pushed to the audio sample data buffer without
/// overflowing it. If the result is 0, the buffer is full.
pub fn AudioStreamGeneratorPlayback::get_frames_available(self : AudioStreamGeneratorPlayback) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of times the playback skipped due to a buffer underrun in the audio
/// sample data. This value is reset at the start of the playback.
pub fn AudioStreamGeneratorPlayback::get_skips(self : AudioStreamGeneratorPlayback) -> Int {
  ignore(self)
  panic()
}

/// Pushes several audio data frames to the buffer. This is usually more efficient than in C#
/// and compiled languages via GDExtension, but may be less efficient in GDScript.
pub fn AudioStreamGeneratorPlayback::push_buffer(self : AudioStreamGeneratorPlayback, frames : PackedVector2Array) -> Bool {
  ignore(self)
  ignore(frames)
  panic()
}

/// Pushes a single audio data frame to the buffer. This is usually less efficient than in C#
/// and compiled languages via GDExtension, but may be more efficient in GDScript.
pub fn AudioStreamGeneratorPlayback::push_frame(self : AudioStreamGeneratorPlayback, frame : Vector2) -> Bool {
  ignore(self)
  ignore(frame)
  panic()
}
