/// Audio effect used for recording the sound from an audio bus.
/// Inherits AudioEffect.
pub struct AudioEffectRecord {
}

/// Returns the recorded sample.
pub fn AudioEffectRecord::get_recording(self : AudioEffectRecord) -> AudioStreamWAV {
  ignore(self)
  panic()
}

/// Returns whether the recording is active or not.
pub fn AudioEffectRecord::is_recording_active(self : AudioEffectRecord) -> Bool {
  ignore(self)
  panic()
}

/// If true, the sound will be recorded. Note that restarting the recording will remove the
/// previously recorded sample.
pub fn AudioEffectRecord::set_recording_active(self : AudioEffectRecord, record : Bool) -> Unit {
  ignore(self)
  ignore(record)
  panic()
}

/// Specifies the format in which the sample will be recorded.
pub fn AudioEffectRecord::get_format(self : AudioEffectRecord) -> Int {
  ignore(self)
  panic()
}

pub fn AudioEffectRecord::set_format(self : AudioEffectRecord, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}
