/// Adds a phaser audio effect to an audio bus. Creates several notch and peak filters that
/// sweep across the spectrum.
/// Inherits AudioEffect.
pub struct AudioEffectPhaser {}

/// Intensity of the effect. Value can range from 0.1 to 4.0.
pub fn AudioEffectPhaser::get_depth(self : AudioEffectPhaser) -> Double {
  panic()
}

pub fn AudioEffectPhaser::set_depth(self : AudioEffectPhaser, depth : Double) -> Unit {
  panic()
}

/// The volume ratio of the filtered audio that is fed back to the all-pass filters. The higher
/// the value, the sharper and louder the peak filters created by the effect. Value can range
/// from 0.1 to 0.9.
pub fn AudioEffectPhaser::get_feedback(self : AudioEffectPhaser) -> Double {
  panic()
}

pub fn AudioEffectPhaser::set_feedback(self : AudioEffectPhaser, feedback : Double) -> Unit {
  panic()
}

/// Determines the maximum frequency affected by the low-frequency oscillator modulations, in
/// Hz. Value can range from 10 to 10000.
pub fn AudioEffectPhaser::get_range_max_hz(self : AudioEffectPhaser) -> Double {
  panic()
}

pub fn AudioEffectPhaser::set_range_max_hz(self : AudioEffectPhaser, range_max_hz : Double) -> Unit {
  panic()
}

/// Determines the minimum frequency affected by the low-frequency oscillator modulations, in
/// Hz. Value can range from 10 to 10000.
pub fn AudioEffectPhaser::get_range_min_hz(self : AudioEffectPhaser) -> Double {
  panic()
}

pub fn AudioEffectPhaser::set_range_min_hz(self : AudioEffectPhaser, range_min_hz : Double) -> Unit {
  panic()
}

/// Adjusts the rate in Hz at which the effect sweeps up and down across the frequency range.
/// Value can range from 0.01 to 20.
pub fn AudioEffectPhaser::get_rate_hz(self : AudioEffectPhaser) -> Double {
  panic()
}

pub fn AudioEffectPhaser::set_rate_hz(self : AudioEffectPhaser, rate_hz : Double) -> Unit {
  panic()
}
