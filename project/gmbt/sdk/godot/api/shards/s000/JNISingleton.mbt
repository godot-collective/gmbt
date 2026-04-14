/// Singleton that connects the engine with Android plugins to interface with native Android
/// code.
/// Inherits Object.
pub struct JNISingleton {
}

/// Returns true if the given name exists in the JNISingleton's Java methods.
pub fn JNISingleton::has_java_method(self : JNISingleton, method_ : StringName) -> Bool {
  ignore(self)
  ignore(method_)
  panic()
}
