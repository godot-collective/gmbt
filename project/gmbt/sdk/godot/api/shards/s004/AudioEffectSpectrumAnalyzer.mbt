/// Creates an which performs frequency analysis and exposes results to be accessed in real-
/// time.
/// Inherits AudioEffect.
pub struct AudioEffectSpectrumAnalyzer {
}

/// The length of the buffer to keep, in seconds. Higher values keep data around for longer, but
/// require more memory. Value can range from 0.1 to 4.
pub fn AudioEffectSpectrumAnalyzer::get_buffer_length(self : AudioEffectSpectrumAnalyzer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectSpectrumAnalyzer::set_buffer_length(self : AudioEffectSpectrumAnalyzer, buffer_length : Double) -> Unit {
  ignore(self)
  ignore(buffer_length)
  panic()
}

/// The size of the Fast Fourier transform buffer. Higher values smooth out the spectrum
/// analysis over time, but have greater latency. The effects of this higher latency are
/// especially noticeable with sudden amplitude changes.
pub fn AudioEffectSpectrumAnalyzer::get_fft_size(self : AudioEffectSpectrumAnalyzer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectSpectrumAnalyzer::set_fft_size(self : AudioEffectSpectrumAnalyzer, fft_size : Int) -> Unit {
  ignore(self)
  ignore(fft_size)
  panic()
}
