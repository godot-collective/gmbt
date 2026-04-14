/// Adds a soft-clip limiter audio effect to an audio bus.
/// Inherits AudioEffect.
pub struct AudioEffectLimiter {
}

/// The waveform's maximum allowed value, in dB. Value can range from -20 to -0.1.
pub fn AudioEffectLimiter::get_ceiling_db(self : AudioEffectLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectLimiter::set_ceiling_db(self : AudioEffectLimiter, ceiling_db : Double) -> Unit {
  ignore(self)
  ignore(ceiling_db)
  panic()
}

/// Modifies the volume of the limited waves, in dB. Value can range from 0 to 6.
pub fn AudioEffectLimiter::get_soft_clip_db(self : AudioEffectLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectLimiter::set_soft_clip_db(self : AudioEffectLimiter, soft_clip_db : Double) -> Unit {
  ignore(self)
  ignore(soft_clip_db)
  panic()
}

/// This property has no effect on the audio. Use instead, as this Limiter effect is deprecated.
pub fn AudioEffectLimiter::get_soft_clip_ratio(self : AudioEffectLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectLimiter::set_soft_clip_ratio(self : AudioEffectLimiter, soft_clip_ratio : Double) -> Unit {
  ignore(self)
  ignore(soft_clip_ratio)
  panic()
}

/// The volume threshold level from which the limiter begins to be active, in dB. Value can
/// range from -30 to 0.
pub fn AudioEffectLimiter::get_threshold_db(self : AudioEffectLimiter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectLimiter::set_threshold_db(self : AudioEffectLimiter, threshold_db : Double) -> Unit {
  ignore(self)
  ignore(threshold_db)
  panic()
}
