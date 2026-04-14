/// Manipulates the audio it receives for a given effect.
/// Inherits RefCounted.
pub struct AudioEffectInstance {
}

/// Called by the to process this effect. When is not overridden or it returns false, this
/// method is called only when the bus is active. Note: It is not useful to override this method
/// in GDScript or C#. Only GDExtension can take advantage of it.
pub fn AudioEffectInstance::_process(self : AudioEffectInstance, src_buffer : ConstVoid, dst_buffer : AudioFrame, frame_count : Int) -> Unit {
  ignore(self)
  ignore(src_buffer)
  ignore(dst_buffer)
  ignore(frame_count)
  panic()
}

/// Override this method to customize the processing behavior of this effect instance. Should
/// return true to force the to always call , even if the bus has been muted or cannot otherwise
/// be heard.
pub fn AudioEffectInstance::_process_silence(self : AudioEffectInstance) -> Bool {
  ignore(self)
  panic()
}
