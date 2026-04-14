/// Adds a downward compressor audio effect to an audio bus. Allows control of the dynamic range
/// via a volume threshold and timing controls.
/// Inherits AudioEffect.
pub struct AudioEffectCompressor {
}

/// Compressor's reaction time when the audio exceeds the volume threshold level, in
/// microseconds. Value can range from 20 to 2000.
pub fn AudioEffectCompressor::get_attack_us(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_attack_us(self : AudioEffectCompressor, attack_us : Double) -> Unit {
  ignore(self)
  ignore(attack_us)
  panic()
}

/// Gain of the audio signal, in dB. Value can range from -20 to 20.
pub fn AudioEffectCompressor::get_gain(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_gain(self : AudioEffectCompressor, gain : Double) -> Unit {
  ignore(self)
  ignore(gain)
  panic()
}

/// Balance between the original audio and the compressed audio. Value can range from 0 (totally
/// dry) to 1 (totally wet).
pub fn AudioEffectCompressor::get_mix(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_mix(self : AudioEffectCompressor, mix : Double) -> Unit {
  ignore(self)
  ignore(mix)
  panic()
}

/// Amount of compression applied to the audio once it passes the volume threshold level. The
/// higher the ratio, the stronger the compression applied to audio signals that pass the volume
/// threshold level. Value can range from 1 to 48.
pub fn AudioEffectCompressor::get_ratio(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_ratio(self : AudioEffectCompressor, ratio : Double) -> Unit {
  ignore(self)
  ignore(ratio)
  panic()
}

/// Compressor's delay time to stop decreasing the volume after the it falls below the volume
/// threshold level, in milliseconds. Value can range from 20 to 2000.
pub fn AudioEffectCompressor::get_release_ms(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_release_ms(self : AudioEffectCompressor, release_ms : Double) -> Unit {
  ignore(self)
  ignore(release_ms)
  panic()
}

/// Audio bus to use for the volume threshold detection.
pub fn AudioEffectCompressor::get_sidechain(self : AudioEffectCompressor) -> StringName {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_sidechain(self : AudioEffectCompressor, sidechain : StringName) -> Unit {
  ignore(self)
  ignore(sidechain)
  panic()
}

/// The volume level above which compression is applied to the audio, in dB. Value can range
/// from -60 to 0.
pub fn AudioEffectCompressor::get_threshold(self : AudioEffectCompressor) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectCompressor::set_threshold(self : AudioEffectCompressor, threshold : Double) -> Unit {
  ignore(self)
  ignore(threshold)
  panic()
}
