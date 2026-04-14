/// Container for resources.
/// Inherits Resource.
pub struct AnimationLibrary {
}

/// Adds the to the library, accessible by the key .
pub fn AnimationLibrary::add_animation(self : AnimationLibrary, name : StringName, animation : Animation) -> Int {
  ignore(self)
  ignore(name)
  ignore(animation)
  panic()
}

/// Returns the with the key . If the animation does not exist, null is returned and an error is
/// logged.
pub fn AnimationLibrary::get_animation(self : AnimationLibrary, name : StringName) -> Animation {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the keys for the s stored in the library.
pub fn AnimationLibrary::get_animation_list(self : AnimationLibrary) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the key count for the s stored in the library.
pub fn AnimationLibrary::get_animation_list_size(self : AnimationLibrary) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the library stores an with as the key.
pub fn AnimationLibrary::has_animation(self : AnimationLibrary, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the with the key .
pub fn AnimationLibrary::remove_animation(self : AnimationLibrary, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Changes the key of the associated with the key to .
pub fn AnimationLibrary::rename_animation(self : AnimationLibrary, name : StringName, newname : StringName) -> Unit {
  ignore(self)
  ignore(name)
  ignore(newname)
  panic()
}
