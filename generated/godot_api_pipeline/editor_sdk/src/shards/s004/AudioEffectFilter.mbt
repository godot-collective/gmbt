/// Base class for filters. Use effects that inherit this class instead of using it directly.
/// Inherits AudioEffect.
pub struct AudioEffectFilter {
}

/// Frequency threshold for the filter, in Hz. Value can range from 1 to 20500.
pub fn AudioEffectFilter::get_cutoff(self : AudioEffectFilter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectFilter::set_cutoff(self : AudioEffectFilter, cutoff_hz : Double) -> Unit {
  ignore(self)
  ignore(cutoff_hz)
  panic()
}

/// Steepness of the cutoff curve in dB per octave (twice the frequency above , or half the
/// frequency below ), also known as the "order" of the filter. Higher orders have a more
/// aggressive cutoff.
pub fn AudioEffectFilter::get_db(self : AudioEffectFilter) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectFilter::set_db(self : AudioEffectFilter, db : Int) -> Unit {
  ignore(self)
  ignore(db)
  panic()
}

/// Gain of the frequencies affected by the filter. This property is only available for and .
/// Value can range from 0 to 4.
pub fn AudioEffectFilter::get_gain(self : AudioEffectFilter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectFilter::set_gain(self : AudioEffectFilter, gain : Double) -> Unit {
  ignore(self)
  ignore(gain)
  panic()
}

/// Gain at or directly next to the frequency threshold. Value can range from 0 to 1. Its exact
/// behavior depends on the selected filter type: - For shelf filters, it accentuates or masks
/// the order by increasing frequencies right next to the frequency and decreasing frequencies
/// on the opposite side. - For the band-pass and notch filters, it widens or narrows the filter
/// at the frequency threshold. - For low/high-pass filters, it increases or decreases
/// frequencies at the frequency threshold.
pub fn AudioEffectFilter::get_resonance(self : AudioEffectFilter) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectFilter::set_resonance(self : AudioEffectFilter, resonance : Double) -> Unit {
  ignore(self)
  ignore(resonance)
  panic()
}
