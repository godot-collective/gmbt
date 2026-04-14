/// Container for resources.
/// Inherits Resource.
pub struct AnimationLibrary {}

/// Adds the to the library, accessible by the key .
pub fn AnimationLibrary::add_animation(self : AnimationLibrary, name : StringName, animation : Animation) -> Int {
  panic()
}

/// Returns the with the key . If the animation does not exist, null is returned and an error is
/// logged.
pub fn AnimationLibrary::get_animation(self : AnimationLibrary, name : StringName) -> Animation {
  panic()
}

/// Returns the keys for the s stored in the library.
pub fn AnimationLibrary::get_animation_list(self : AnimationLibrary) -> Array[StringName] {
  panic()
}

/// Returns the key count for the s stored in the library.
pub fn AnimationLibrary::get_animation_list_size(self : AnimationLibrary) -> Int {
  panic()
}

/// Returns true if the library stores an with as the key.
pub fn AnimationLibrary::has_animation(self : AnimationLibrary, name : StringName) -> Bool {
  panic()
}

/// Removes the with the key .
pub fn AnimationLibrary::remove_animation(self : AnimationLibrary, name : StringName) -> Unit {
  panic()
}

/// Changes the key of the associated with the key to .
pub fn AnimationLibrary::rename_animation(self : AnimationLibrary, name : StringName, newname : StringName) -> Unit {
  panic()
}
