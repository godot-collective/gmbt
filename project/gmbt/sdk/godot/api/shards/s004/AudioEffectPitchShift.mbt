/// Adds a pitch-shifting audio effect to an audio bus. Raises or lowers the pitch of the input
/// audio.
/// Inherits AudioEffect.
pub struct AudioEffectPitchShift {
}

/// The size of the Fast Fourier transform buffer. Higher values smooth out the effect over
/// time, but have greater latency. The effects of this higher latency are especially noticeable
/// on audio signals that have sudden amplitude changes.
pub fn AudioEffectPitchShift::get_fft_size(self : AudioEffectPitchShift) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectPitchShift::set_fft_size(self : AudioEffectPitchShift, fft_size : Int) -> Unit {
  ignore(self)
  ignore(fft_size)
  panic()
}

/// The oversampling factor to use. Higher values result in better quality, but are more
/// demanding on the CPU and may cause audio cracking if the CPU can't keep up.
pub fn AudioEffectPitchShift::get_oversampling(self : AudioEffectPitchShift) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectPitchShift::set_oversampling(self : AudioEffectPitchShift, oversampling : Int) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}

/// The pitch scale to use. 1.0 is the default pitch and plays sounds unaffected. can range from
/// 0 (infinitely low pitch, inaudible) to 16 (16 times higher than the initial pitch).
pub fn AudioEffectPitchShift::get_pitch_scale(self : AudioEffectPitchShift) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectPitchShift::set_pitch_scale(self : AudioEffectPitchShift, pitch_scale : Double) -> Unit {
  ignore(self)
  ignore(pitch_scale)
  panic()
}
