/// Adds a panner audio effect to an audio bus. Pans the sound left or right.
/// Inherits AudioEffect.
pub struct AudioEffectPanner {
}

/// Pan position. Negative values pan the sound to the left, positive pan to the right. Value
/// can range from -1 to 1.
pub fn AudioEffectPanner::get_pan(self : AudioEffectPanner) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectPanner::set_pan(self : AudioEffectPanner, pan : Double) -> Unit {
  ignore(self)
  ignore(pan)
  panic()
}
