/// A binary for synchronization of multiple s.
/// Inherits RefCounted.
pub struct Mutex {
}

/// Locks this , blocks until it is unlocked by the current owner. Note: This function returns
/// without blocking if the thread already has ownership of the mutex.
pub fn Mutex::lock(self : Mutex) -> Unit {
  ignore(self)
  panic()
}

/// Tries locking this , but does not block. Returns true on success, false otherwise. Note:
/// This function returns true if the thread already has ownership of the mutex.
pub fn Mutex::try_lock(self : Mutex) -> Bool {
  ignore(self)
  panic()
}

/// Unlocks this , leaving it to other threads. Note: If a thread called or multiple times while
/// already having ownership of the mutex, it must also call the same number of times in order
/// to unlock it correctly. Warning: Calling more times than on a given thread, thus ending up
/// trying to unlock a non-locked mutex, is wrong and may causes crashes or deadlocks.
pub fn Mutex::unlock(self : Mutex) -> Unit {
  ignore(self)
  panic()
}
