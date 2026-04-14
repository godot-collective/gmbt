/// Base class for audio effect resources.
/// Inherits Resource.
pub struct AudioEffect {
}

/// Override this method to customize the created when this effect is applied on a bus in the
/// editor's Audio panel, or through . extends AudioEffect @export var strength = 4.0 func
/// _instantiate(): var effect = CustomAudioEffectInstance.new() effect.base = self return
/// effect Note: It is recommended to keep a reference to the original in the new instance.
/// Depending on the implementation this allows the effect instance to listen for changes at
/// run-time and be modified accordingly.
pub fn AudioEffect::_instantiate(self : AudioEffect) -> AudioEffectInstance {
  ignore(self)
  panic()
}
