/// Adds a distortion audio effect to an audio bus. Remaps audio samples using a nonlinear
/// function to achieve a distorted sound.
/// Inherits AudioEffect.
pub struct AudioEffectDistortion {
}

/// Distortion intensity. Controls how much of the input audio is affected by the distortion
/// curve by moving from a linear function to a nonlinear one. Value can range from 0 to 1.
pub fn AudioEffectDistortion::get_drive(self : AudioEffectDistortion) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDistortion::set_drive(self : AudioEffectDistortion, drive : Double) -> Unit {
  ignore(self)
  ignore(drive)
  panic()
}

/// High-pass filter, in Hz. Frequencies higher than this value will not be affected by the
/// distortion. Value can range from 1 to 20000.
pub fn AudioEffectDistortion::get_keep_hf_hz(self : AudioEffectDistortion) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDistortion::set_keep_hf_hz(self : AudioEffectDistortion, keep_hf_hz : Double) -> Unit {
  ignore(self)
  ignore(keep_hf_hz)
  panic()
}

/// Distortion type. Changes the nonlinear function used to distort the waveform. See .
pub fn AudioEffectDistortion::get_mode(self : AudioEffectDistortion) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectDistortion::set_mode(self : AudioEffectDistortion, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// Gain after the effect, in dB. Value can range from -80 to 24.
pub fn AudioEffectDistortion::get_post_gain(self : AudioEffectDistortion) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDistortion::set_post_gain(self : AudioEffectDistortion, post_gain : Double) -> Unit {
  ignore(self)
  ignore(post_gain)
  panic()
}

/// Gain before the effect, in dB. Value can range from -60 to 60.
pub fn AudioEffectDistortion::get_pre_gain(self : AudioEffectDistortion) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDistortion::set_pre_gain(self : AudioEffectDistortion, pre_gain : Double) -> Unit {
  ignore(self)
  ignore(pre_gain)
  panic()
}
