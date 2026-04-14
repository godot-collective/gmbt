/// Holds an . If the object is , it doesn't update the reference count.
/// Inherits RefCounted.
pub struct WeakRef {
}

/// Returns the this weakref is referring to. Returns null if that object no longer exists.
pub fn WeakRef::get_ref(self : WeakRef) -> Variant {
  ignore(self)
  panic()
}
