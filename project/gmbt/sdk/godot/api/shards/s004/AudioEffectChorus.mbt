/// Adds a chorus audio effect to an audio bus. Gives the impression of multiple audio sources.
/// Inherits AudioEffect.
pub struct AudioEffectChorus {
}

/// Returns the frequency threshold of a given 's low-pass filter in Hz. Frequencies above this
/// value are removed from the voice.
pub fn AudioEffectChorus::get_voice_cutoff_hz(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Returns the delay of a given in milliseconds, compared to the original audio.
pub fn AudioEffectChorus::get_voice_delay_ms(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Returns the depth of a given 's low-frequency oscillator in milliseconds.
pub fn AudioEffectChorus::get_voice_depth_ms(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Returns the gain of a given in dB.
pub fn AudioEffectChorus::get_voice_level_db(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Returns the pan position of a given . Negative values mean the left channel, positive mean
/// the right.
pub fn AudioEffectChorus::get_voice_pan(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Returns the rate of a given 's low-frequency oscillator in Hz.
pub fn AudioEffectChorus::get_voice_rate_hz(self : AudioEffectChorus, voice_idx : Int) -> Double {
  ignore(self)
  ignore(voice_idx)
  panic()
}

/// Sets the frequency threshold of a given 's low-pass filter in Hz. Frequencies above are
/// removed from . Value can range from 1 to 20500.
pub fn AudioEffectChorus::set_voice_cutoff_hz(self : AudioEffectChorus, voice_idx : Int, cutoff_hz : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(cutoff_hz)
  panic()
}

/// Sets the delay of a given in milliseconds, compared to the original audio. Value can range
/// from 0 to 50.
pub fn AudioEffectChorus::set_voice_delay_ms(self : AudioEffectChorus, voice_idx : Int, delay_ms : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(delay_ms)
  panic()
}

/// Sets the depth of a given 's low-frequency oscillator in milliseconds. Value can range from
/// 0 to 20.
pub fn AudioEffectChorus::set_voice_depth_ms(self : AudioEffectChorus, voice_idx : Int, depth_ms : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(depth_ms)
  panic()
}

/// Sets the gain of a given in dB. Value can range from -60 to 24.
pub fn AudioEffectChorus::set_voice_level_db(self : AudioEffectChorus, voice_idx : Int, level_db : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(level_db)
  panic()
}

/// Sets the pan position of a given . Negative values pan the sound to the left, positive pan
/// to the right. Value can range from -1 to 1.
pub fn AudioEffectChorus::set_voice_pan(self : AudioEffectChorus, voice_idx : Int, pan : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(pan)
  panic()
}

/// Sets the rate of a given 's low-frequency oscillator in Hz. Value can range from 0.1 to 20.
pub fn AudioEffectChorus::set_voice_rate_hz(self : AudioEffectChorus, voice_idx : Int, rate_hz : Double) -> Unit {
  ignore(self)
  ignore(voice_idx)
  ignore(rate_hz)
  panic()
}

/// The volume ratio of the original audio. Value can range from 0 to 1.
pub fn AudioEffectChorus::get_dry(self : AudioEffectChorus) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectChorus::set_dry(self : AudioEffectChorus, dry : Double) -> Unit {
  ignore(self)
  ignore(dry)
  panic()
}

/// The number of voices in the effect. Value can range from 1 to 4.
pub fn AudioEffectChorus::get_voice_count(self : AudioEffectChorus) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectChorus::set_voice_count(self : AudioEffectChorus, voice_count : Int) -> Unit {
  ignore(self)
  ignore(voice_count)
  panic()
}

/// The volume ratio of all voices. Value can range from 0 to 1.
pub fn AudioEffectChorus::get_wet(self : AudioEffectChorus) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectChorus::set_wet(self : AudioEffectChorus, wet : Double) -> Unit {
  ignore(self)
  ignore(wet)
  panic()
}
