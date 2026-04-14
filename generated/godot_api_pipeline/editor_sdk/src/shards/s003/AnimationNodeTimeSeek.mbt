/// A time-seeking animation node used in .
/// Inherits AnimationNode.
pub struct AnimationNodeTimeSeek {
}

/// If true, some processes are executed to handle keys between seeks, such as calculating root
/// motion and finding the nearest discrete key.
pub fn AnimationNodeTimeSeek::is_explicit_elapse(self : AnimationNodeTimeSeek) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeTimeSeek::set_explicit_elapse(self : AnimationNodeTimeSeek, explicit_elapse : Bool) -> Unit {
  ignore(self)
  ignore(explicit_elapse)
  panic()
}
