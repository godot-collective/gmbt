/// Provides access to the Java Native Interface.
/// Inherits Object.
pub struct JavaClassWrapper {
}

/// Creates a implementing the given Java interfaces using the given as the implementation. The
/// must contain methods signatures matching the methods signatures from the passed Java .
/// Invoking methods from the Java will route to the matching method. class PrintProxy: func
/// println(content: String) -> void: print(content) var print_proxy = PrintProxy.new() var
/// printer_object = JavaClassWrapper.create_proxy(print_proxy, ) printer_object.println("Hello
/// Godot World!") Note: This method only works on Android. On every other platform, this method
/// will always return null.
pub fn JavaClassWrapper::create_proxy(self : JavaClassWrapper, object : Object, interfaces : PackedStringArray) -> JavaObject {
  ignore(self)
  ignore(object)
  ignore(interfaces)
  panic()
}

/// Creates a implementing the Java Single Abstract Method (SAM) interface using the Godot as
/// the implementation. The must be a Java SAM interface, meaning it must only have a single
/// abstract method to implement. The must be able to handle the same parameter types as the SAM
/// interface method, and must provide the same return type. The will be invoked as a callback,
/// passing the arguments from the Java SAM interface method. var cb = func (content: String) ->
/// void: print(content) var callback =
/// JavaClassWrapper.create_sam_callback("android.util.Printer", cb) callback.println("Hello
/// Godot World!") Note: This method only works on Android. On every other platform, this method
/// will always return null.
pub fn JavaClassWrapper::create_sam_callback(self : JavaClassWrapper, sam_interface : String, callable : Callable) -> JavaObject {
  ignore(self)
  ignore(sam_interface)
  ignore(callable)
  panic()
}

/// Returns the Java exception from the last call into a Java class. If there was no exception,
/// it will return null. Note: This method only works on Android. On every other platform, this
/// method will always return null.
pub fn JavaClassWrapper::get_exception(self : JavaClassWrapper) -> JavaObject {
  ignore(self)
  panic()
}

/// Wraps a class defined in Java, and returns it as a type that Godot can interact with. When
/// wrapping inner (nested) classes, use $ instead of . to separate them. For example,
/// JavaClassWrapper.wrap("android.view.WindowManager$LayoutParams") wraps the
/// WindowManager.LayoutParams class. Note: To invoke a constructor, call a method with the same
/// name as the class. For example: var Intent = JavaClassWrapper.wrap("android.content.Intent")
/// var intent = Intent.Intent() Note: This method only works on Android. On every other
/// platform, this method does nothing and returns an empty .
pub fn JavaClassWrapper::wrap(self : JavaClassWrapper, name : String) -> JavaClass {
  ignore(self)
  ignore(name)
  panic()
}
