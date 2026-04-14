/// Adds a reverberation audio effect to an audio bus. Emulates an echo by playing a blurred
/// version of the input audio.
/// Inherits AudioEffect.
pub struct AudioEffectReverb {
}

/// Defines how reflective the imaginary room's walls are. The more reflective, the more high
/// frequency content the reverb has. Value can range from 0 to 1.
pub fn AudioEffectReverb::get_damping(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_damping(self : AudioEffectReverb, damping : Double) -> Unit {
  ignore(self)
  ignore(damping)
  panic()
}

/// The volume ratio of the original audio. At 0, only the modified audio is outputted. Value
/// can range from 0 to 1.
pub fn AudioEffectReverb::get_dry(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_dry(self : AudioEffectReverb, dry : Double) -> Unit {
  ignore(self)
  ignore(dry)
  panic()
}

/// High-pass filter allows frequencies higher than a certain cutoff threshold and attenuates
/// frequencies lower than the cutoff threshold. Value can range from 0 to 1.
pub fn AudioEffectReverb::get_hpf(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_hpf(self : AudioEffectReverb, hipass : Double) -> Unit {
  ignore(self)
  ignore(hipass)
  panic()
}

/// Gain of early reflection copies. At higher values, early reflection copies are louder and
/// ring out for longer. Value can range from 0 to 1.
pub fn AudioEffectReverb::get_predelay_feedback(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_predelay_feedback(self : AudioEffectReverb, predelay_feedback : Double) -> Unit {
  ignore(self)
  ignore(predelay_feedback)
  panic()
}

/// Time between the original audio and the early reflections of the reverb signal, in
/// milliseconds. Value can range from 20 to 500.
pub fn AudioEffectReverb::get_predelay_msec(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_predelay_msec(self : AudioEffectReverb, predelay_msec : Double) -> Unit {
  ignore(self)
  ignore(predelay_msec)
  panic()
}

/// Dimensions of simulated room. Bigger means more echoes. Value can range from 0 to 1.
pub fn AudioEffectReverb::get_room_size(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_room_size(self : AudioEffectReverb, room_size : Double) -> Unit {
  ignore(self)
  ignore(room_size)
  panic()
}

/// Widens or narrows the stereo image of the reverb tail. At 1, it fully widens. Value can
/// range from 0 to 1.
pub fn AudioEffectReverb::get_spread(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_spread(self : AudioEffectReverb, spread : Double) -> Unit {
  ignore(self)
  ignore(spread)
  panic()
}

/// The volume ratio of the modified audio. At 0, only the original audio is outputted. Value
/// can range from 0 to 1.
pub fn AudioEffectReverb::get_wet(self : AudioEffectReverb) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectReverb::set_wet(self : AudioEffectReverb, wet : Double) -> Unit {
  ignore(self)
  ignore(wet)
  panic()
}
