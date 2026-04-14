/// A synchronization mechanism used to control access to a shared resource by s.
/// Inherits RefCounted.
pub struct Semaphore {
}

/// Lowers the , allowing one thread in, or more if is specified.
pub fn Semaphore::post(self : Semaphore, count : Int) -> Unit {
  ignore(self)
  ignore(count)
  panic()
}

/// Like , but won't block, so if the value is zero, fails immediately and returns false. If
/// non-zero, it returns true to report success.
pub fn Semaphore::try_wait(self : Semaphore) -> Bool {
  ignore(self)
  panic()
}

/// Waits for the , if its value is zero, blocks until non-zero.
pub fn Semaphore::wait(self : Semaphore) -> Unit {
  ignore(self)
  panic()
}
