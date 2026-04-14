/// Exposes audio samples from an audio bus in real-time, such that it can be accessed as data.
/// Inherits AudioEffect.
pub struct AudioEffectCapture {
}

/// Returns true if at least samples are available to read in the internal ring buffer.
pub fn AudioEffectCapture::can_get_buffer(self : AudioEffectCapture, frames : Int) -> Bool {
  ignore(self)
  ignore(frames)
  panic()
}

/// Clears the internal ring buffer. Note: Calling this during a capture can cause the loss of
/// samples which causes popping in the playback.
pub fn AudioEffectCapture::clear_buffer(self : AudioEffectCapture) -> Unit {
  ignore(self)
  panic()
}

/// Gets the next samples from the internal ring buffer. Returns a containing exactly samples if
/// available, or an empty if insufficient data was available. The samples are signed floating-
/// point PCM between -1 and 1. You will have to scale them if you want to use them as 8 or
/// 16-bit integer samples. (v = 0x7fff * samples.x)
pub fn AudioEffectCapture::get_buffer(self : AudioEffectCapture, frames : Int) -> PackedVector2Array {
  ignore(self)
  ignore(frames)
  panic()
}

/// Returns the total size of the internal ring buffer in number of samples.
pub fn AudioEffectCapture::get_buffer_length_frames(self : AudioEffectCapture) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of samples discarded from the audio bus due to full buffer.
pub fn AudioEffectCapture::get_discarded_frames(self : AudioEffectCapture) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of samples available to read using .
pub fn AudioEffectCapture::get_frames_available(self : AudioEffectCapture) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of samples inserted from the audio bus.
pub fn AudioEffectCapture::get_pushed_frames(self : AudioEffectCapture) -> Int {
  ignore(self)
  panic()
}

/// Length of the internal ring buffer, in seconds. Higher values keep data around for longer,
/// but require more memory. Value can range from 0.01 to 10. Note: Setting the buffer length
/// will have no effect if already initialized.
pub fn AudioEffectCapture::get_buffer_length(self : AudioEffectCapture) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCapture::set_buffer_length(self : AudioEffectCapture, buffer_length : Double) -> Unit {
  ignore(self)
  ignore(buffer_length)
  panic()
}
