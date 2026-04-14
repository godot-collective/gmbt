/// Base class for resource importers.
/// Inherits RefCounted.
pub struct ResourceImporter {
}

/// Called when the engine compilation profile editor wants to check what build options an
/// imported resource needs. For example, has a property called , that depends on the engine to
/// be build with the "msdfgen" module. If that resource happened to be a custom one, it would
/// be handled like this: func _get_build_dependencies(path): var resource = load(path) var
/// dependencies = PackedStringArray() if resource.multichannel_signed_distance_field:
/// dependencies.push_back("module_msdfgen_enabled") return dependencies
pub fn ResourceImporter::_get_build_dependencies(self : ResourceImporter, path : String) -> PackedStringArray {
  ignore(self)
  ignore(path)
  panic()
}
