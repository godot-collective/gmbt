/// A custom effect for a .
/// Inherits Resource.
pub struct RichTextEffect {
}

/// Override this method to modify properties in . The method must return true if the character
/// could be transformed successfully. If the method returns false, it will skip transformation
/// to avoid displaying broken text.
pub fn RichTextEffect::_process_custom_fx(self : RichTextEffect, char_fx : CharFXTransform) -> Bool {
  ignore(self)
  ignore(char_fx)
  panic()
}
