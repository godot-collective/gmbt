/// Represents a class from the Java Native Interface.
/// Inherits RefCounted.
pub struct JavaClass {
}

/// Returns the Java class name.
pub fn JavaClass::get_java_class_name(self : JavaClass) -> String {
  ignore(self)
  panic()
}

/// Returns the object's Java methods and their signatures as an of dictionaries, in the same
/// format as .
pub fn JavaClass::get_java_method_list(self : JavaClass) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns a representing the Java parent class of this class.
pub fn JavaClass::get_java_parent_class(self : JavaClass) -> JavaClass {
  ignore(self)
  panic()
}

/// Returns true if the given name exists in the object's Java methods.
pub fn JavaClass::has_java_method(self : JavaClass, method_ : StringName) -> Bool {
  ignore(self)
  ignore(method_)
  panic()
}
