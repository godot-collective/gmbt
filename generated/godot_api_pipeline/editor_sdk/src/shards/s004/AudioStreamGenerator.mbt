/// An audio stream with utilities for procedural sound generation.
/// Inherits AudioStream.
pub struct AudioStreamGenerator {
}

/// The length of the buffer to generate (in seconds). Lower values result in less latency, but
/// require the script to generate audio data faster, resulting in increased CPU usage and more
/// risk for audio cracking if the CPU can't keep up.
pub fn AudioStreamGenerator::get_buffer_length(self : AudioStreamGenerator) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamGenerator::set_buffer_length(self : AudioStreamGenerator, buffer_length : Double) -> Unit {
  ignore(self)
  ignore(buffer_length)
  panic()
}

/// The sample rate to use (in Hz). Higher values are more demanding for the CPU to generate,
/// but result in better quality. In games, common sample rates in use are 11025, 16000, 22050,
/// 32000, 44100, and 48000. According to the Nyquist-Shannon sampling theorem, there is no
/// quality difference to human hearing when going past 40,000 Hz (since most humans can only
/// hear up to ~20,000 Hz, often less). If you are generating lower-pitched sounds such as
/// voices, lower sample rates such as 32000 or 22050 may be usable with no loss in quality.
/// Note: is not automatically resampling input data, to produce expected result should match
/// the sampling rate of input data. Note: If you are using as the source of your data, set to
/// or to automatically match current mixing rate.
pub fn AudioStreamGenerator::get_mix_rate(self : AudioStreamGenerator) -> Double {
  ignore(self)
  panic()
}

pub fn AudioStreamGenerator::set_mix_rate(self : AudioStreamGenerator, mix_rate : Double) -> Unit {
  ignore(self)
  ignore(mix_rate)
  panic()
}

/// Mixing rate mode. If set to , is used, otherwise current mixing rate is used.
pub fn AudioStreamGenerator::get_mix_rate_mode(self : AudioStreamGenerator) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamGenerator::set_mix_rate_mode(self : AudioStreamGenerator, mix_rate_mode : Int) -> Unit {
  ignore(self)
  ignore(mix_rate_mode)
  panic()
}
