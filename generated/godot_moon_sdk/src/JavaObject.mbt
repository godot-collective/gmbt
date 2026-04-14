/// Represents an object from the Java Native Interface.
/// Inherits RefCounted.
pub struct JavaObject {}

/// Returns the that this object is an instance of.
pub fn JavaObject::get_java_class(self : JavaObject) -> JavaClass {
  panic()
}

/// Returns true if the given name exists in the object's Java methods.
pub fn JavaObject::has_java_method(self : JavaObject, method : StringName) -> Bool {
  panic()
}
