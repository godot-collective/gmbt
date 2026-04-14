/// Adds a delay audio effect to an audio bus. Emulates an echo by playing the input audio back
/// after a period of time.
/// Inherits AudioEffect.
pub struct AudioEffectDelay {
}

/// The volume ratio of the original audio. Value can range from 0 to 1.
pub fn AudioEffectDelay::get_dry(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_dry(self : AudioEffectDelay, dry : Double) -> Unit {
  ignore(self)
  ignore(dry)
  panic()
}

/// If true, feedback is enabled, repeating taps after they are played.
pub fn AudioEffectDelay::is_feedback_active(self : AudioEffectDelay) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_feedback_active(self : AudioEffectDelay, feedback_active : Bool) -> Unit {
  ignore(self)
  ignore(feedback_active)
  panic()
}

/// Feedback delay time in milliseconds. Value can range from 0 to 1500.
pub fn AudioEffectDelay::get_feedback_delay_ms(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_feedback_delay_ms(self : AudioEffectDelay, feedback_delay_ms : Double) -> Unit {
  ignore(self)
  ignore(feedback_delay_ms)
  panic()
}

/// Gain for feedback, in dB. Value can range from -60 to 0.
pub fn AudioEffectDelay::get_feedback_level_db(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_feedback_level_db(self : AudioEffectDelay, feedback_level_db : Double) -> Unit {
  ignore(self)
  ignore(feedback_level_db)
  panic()
}

/// Low-pass filter for feedback, in Hz. Frequencies above this value are filtered out. Value
/// can range from 1 to 16000.
pub fn AudioEffectDelay::get_feedback_lowpass(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_feedback_lowpass(self : AudioEffectDelay, feedback_lowpass : Double) -> Unit {
  ignore(self)
  ignore(feedback_lowpass)
  panic()
}

/// If true, the first tap will be enabled.
pub fn AudioEffectDelay::is_tap1_active(self : AudioEffectDelay) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap1_active(self : AudioEffectDelay, tap1_active : Bool) -> Unit {
  ignore(self)
  ignore(tap1_active)
  panic()
}

/// First tap delay time in milliseconds, compared to the original audio. Value can range from 0
/// to 1500.
pub fn AudioEffectDelay::get_tap1_delay_ms(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap1_delay_ms(self : AudioEffectDelay, tap1_delay_ms : Double) -> Unit {
  ignore(self)
  ignore(tap1_delay_ms)
  panic()
}

/// Gain for the first tap, in dB. Value can range from -60 to 0.
pub fn AudioEffectDelay::get_tap1_level_db(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap1_level_db(self : AudioEffectDelay, tap1_level_db : Double) -> Unit {
  ignore(self)
  ignore(tap1_level_db)
  panic()
}

/// Pan position for the first tap. Negative values pan the sound to the left, positive pan to
/// the right. Value can range from -1 to 1.
pub fn AudioEffectDelay::get_tap1_pan(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap1_pan(self : AudioEffectDelay, tap1_pan : Double) -> Unit {
  ignore(self)
  ignore(tap1_pan)
  panic()
}

/// If true, the second tap will be enabled.
pub fn AudioEffectDelay::is_tap2_active(self : AudioEffectDelay) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap2_active(self : AudioEffectDelay, tap2_active : Bool) -> Unit {
  ignore(self)
  ignore(tap2_active)
  panic()
}

/// Second tap delay time in milliseconds, compared to the original audio. Value can range from
/// 0 to 1500.
pub fn AudioEffectDelay::get_tap2_delay_ms(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap2_delay_ms(self : AudioEffectDelay, tap2_delay_ms : Double) -> Unit {
  ignore(self)
  ignore(tap2_delay_ms)
  panic()
}

/// Gain for the second tap, in dB. Value can range from -60 to 0.
pub fn AudioEffectDelay::get_tap2_level_db(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap2_level_db(self : AudioEffectDelay, tap2_level_db : Double) -> Unit {
  ignore(self)
  ignore(tap2_level_db)
  panic()
}

/// Pan position for the second tap. Negative values pan the sound to the left, positive pan to
/// the right. Value can range from -1 to 1.
pub fn AudioEffectDelay::get_tap2_pan(self : AudioEffectDelay) -> Double {
  ignore(self)
  panic()
}

pub fn AudioEffectDelay::set_tap2_pan(self : AudioEffectDelay, tap2_pan : Double) -> Unit {
  ignore(self)
  ignore(tap2_pan)
  panic()
}
