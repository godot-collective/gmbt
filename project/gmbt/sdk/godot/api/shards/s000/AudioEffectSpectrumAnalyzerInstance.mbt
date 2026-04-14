/// Queryable instance of an .
/// Inherits AudioEffectInstance.
pub struct AudioEffectSpectrumAnalyzerInstance {
}

/// Returns the magnitude of the frequencies from to in linear energy as a Vector2. The x
/// component of the return value represents the left stereo channel, and y represents the right
/// channel. determines how the frequency range will be processed.
pub fn AudioEffectSpectrumAnalyzerInstance::get_magnitude_for_frequency_range(self : AudioEffectSpectrumAnalyzerInstance, from_hz : Double, to_hz : Double, mode : Int) -> Vector2 {
  ignore(self)
  ignore(from_hz)
  ignore(to_hz)
  ignore(mode)
  panic()
}
