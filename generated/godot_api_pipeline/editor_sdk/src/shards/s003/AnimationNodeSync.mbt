/// Base class for s with multiple input ports that must be synchronized.
/// Inherits AnimationNode.
pub struct AnimationNodeSync {
}

/// If false, the blended animations' frame are stopped when the blend value is 0. If true,
/// forcing the blended animations to advance frame.
pub fn AnimationNodeSync::is_using_sync(self : AnimationNodeSync) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeSync::set_use_sync(self : AnimationNodeSync, sync : Bool) -> Unit {
  ignore(self)
  ignore(sync)
  panic()
}
