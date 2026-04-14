/// Adds a volume manipulation audio effect to an audio bus.
/// Inherits AudioEffect.
pub struct AudioEffectAmplify {
}

/// Amount of amplification in dB. Positive values make the sound louder, negative values make
/// it quieter. Value can range from -80 to 24.
pub fn AudioEffectAmplify::get_volume_db(self : AudioEffectAmplify) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectAmplify::set_volume_db(self : AudioEffectAmplify, volume_db : Double) -> Unit {
  ignore(self)
  ignore(volume_db)
  panic()
}

/// Amount of amplification as a linear value. Note: This member modifies for convenience. The
/// returned value is equivalent to the result of on . Setting this member is equivalent to
/// setting to the result of on a value.
pub fn AudioEffectAmplify::get_volume_linear(self : AudioEffectAmplify) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectAmplify::set_volume_linear(self : AudioEffectAmplify, volume_linear : Double) -> Unit {
  ignore(self)
  ignore(volume_linear)
  panic()
}
