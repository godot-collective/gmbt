/// Adds a stereo manipulation audio effect to an audio bus. Controls gain of the side channels,
/// and widens the stereo image.
/// Inherits AudioEffect.
pub struct AudioEffectStereoEnhance {
}

/// Gain of the side channels, if they exist. A value of 0 will downmix stereo to mono. Value
/// can range from 0 to 4.
pub fn AudioEffectStereoEnhance::get_pan_pullout(self : AudioEffectStereoEnhance) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectStereoEnhance::set_pan_pullout(self : AudioEffectStereoEnhance, pan_pullout : Double) -> Unit {
  ignore(self)
  ignore(pan_pullout)
  panic()
}

/// Widens the stereo image through phase shifting in conjunction with . Just pans sound to the
/// left channel if is 0. Value can range from 0 to 1.
pub fn AudioEffectStereoEnhance::get_surround(self : AudioEffectStereoEnhance) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectStereoEnhance::set_surround(self : AudioEffectStereoEnhance, surround : Double) -> Unit {
  ignore(self)
  ignore(surround)
  panic()
}

/// Widens the stereo image through phase shifting in conjunction with . Just delays the right
/// channel if is 0. Value is in milliseconds, and can range from 0 to 50.
pub fn AudioEffectStereoEnhance::get_time_pullout(self : AudioEffectStereoEnhance) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectStereoEnhance::set_time_pullout(self : AudioEffectStereoEnhance, time_pullout_ms : Double) -> Unit {
  ignore(self)
  ignore(time_pullout_ms)
  panic()
}
