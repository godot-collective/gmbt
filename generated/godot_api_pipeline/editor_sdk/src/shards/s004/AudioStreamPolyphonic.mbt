/// AudioStream that lets the user play custom streams at any time from code, simultaneously
/// using a single player.
/// Inherits AudioStream.
pub struct AudioStreamPolyphonic {
}

/// Maximum amount of simultaneous streams that can be played.
pub fn AudioStreamPolyphonic::get_polyphony(self : AudioStreamPolyphonic) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamPolyphonic::set_polyphony(self : AudioStreamPolyphonic, polyphony : Int) -> Unit {
  ignore(self)
  ignore(polyphony)
  panic()
}
