/// Adds a limiter audio effect to an audio bus. Prevents audio signals from exceeding a
/// specified volume level.
/// Inherits AudioEffect.
pub struct AudioEffectHardLimiter {
}

/// The waveform's maximum allowed value, in dB. This value can range from -24 to 0. The default
/// value of -0.3 prevents potential inter-sample peaks (ISP) from crossing over 0 dB, which can
/// cause slight distortion on some older hardware.
pub fn AudioEffectHardLimiter::get_ceiling_db(self : AudioEffectHardLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectHardLimiter::set_ceiling_db(self : AudioEffectHardLimiter, ceiling_db : Double) -> Unit {
  ignore(self)
  ignore(ceiling_db)
  panic()
}

/// Gain before limiting, in dB. Value can range from -24 to 24.
pub fn AudioEffectHardLimiter::get_pre_gain_db(self : AudioEffectHardLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectHardLimiter::set_pre_gain_db(self : AudioEffectHardLimiter, pre_gain_db : Double) -> Unit {
  ignore(self)
  ignore(pre_gain_db)
  panic()
}

/// Time it takes in seconds for the gain reduction to fully release. Value can range from 0.01
/// to 3.
pub fn AudioEffectHardLimiter::get_release(self : AudioEffectHardLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectHardLimiter::set_release(self : AudioEffectHardLimiter, release : Double) -> Unit {
  ignore(self)
  ignore(release)
  panic()
}
