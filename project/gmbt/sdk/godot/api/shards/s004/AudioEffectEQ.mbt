/// Base class for audio equalizers (EQ). Gives you control over frequencies. Use it to create a
/// custom equalizer if , , or don't fit your needs.
/// Inherits AudioEffect.
pub struct AudioEffectEQ {
}

/// Returns the number of bands of the equalizer.
pub fn AudioEffectEQ::get_band_count(self : AudioEffectEQ) -> Int {
  ignore(self)
  panic()
}

/// Returns the band's gain at the specified index, in dB.
pub fn AudioEffectEQ::get_band_gain_db(self : AudioEffectEQ, band_idx : Int) -> Double {
  ignore(self)
  ignore(band_idx)
  panic()
}

/// Sets band's gain at the specified index, in dB.
pub fn AudioEffectEQ::set_band_gain_db(self : AudioEffectEQ, band_idx : Int, volume_db : Double) -> Unit {
  ignore(self)
  ignore(band_idx)
  ignore(volume_db)
  panic()
}
