/// Base class for reference-counted objects.
/// Inherits Object.
pub struct RefCounted {}

/// Returns the current reference count.
pub fn RefCounted::get_reference_count(self : RefCounted) -> Int {
  panic()
}

/// Initializes the internal reference counter. Use this only if you really know what you are
/// doing. Returns whether the initialization was successful.
pub fn RefCounted::init_ref(self : RefCounted) -> Bool {
  panic()
}

/// Increments the internal reference counter. Use this only if you really know what you are
/// doing. Returns true if the increment was successful, false otherwise.
pub fn RefCounted::reference(self : RefCounted) -> Bool {
  panic()
}

/// Decrements the internal reference counter. Use this only if you really know what you are
/// doing. Returns true if the object should be freed after the decrement, false otherwise.
pub fn RefCounted::unreference(self : RefCounted) -> Bool {
  panic()
}
