/// Virtual base class for applying visual properties to an object, such as color and roughness.
/// Inherits Resource.
pub struct Material {
}

/// Only exposed for the purpose of overriding. You cannot call this function directly. Used
/// internally to determine if should be shown in the editor or not.
pub fn Material::_can_do_next_pass(self : Material) -> Bool {
  ignore(self)
  panic()
}

/// Only exposed for the purpose of overriding. You cannot call this function directly. Used
/// internally to determine if should be shown in the editor or not.
pub fn Material::_can_use_render_priority(self : Material) -> Bool {
  ignore(self)
  panic()
}

/// Only exposed for the purpose of overriding. You cannot call this function directly. Used
/// internally by various editor tools.
pub fn Material::_get_shader_mode(self : Material) -> Int {
  ignore(self)
  panic()
}

/// Only exposed for the purpose of overriding. You cannot call this function directly. Used
/// internally by various editor tools. Used to access the RID of the 's .
pub fn Material::_get_shader_rid(self : Material) -> RID {
  ignore(self)
  panic()
}

/// Creates a placeholder version of this resource ().
pub fn Material::create_placeholder(self : Material) -> Resource {
  ignore(self)
  panic()
}

/// Only available when running in the editor. Opens a popup that visualizes the generated
/// shader code, including all variants and internal shader code. See also .
pub fn Material::inspect_native_shader_code(self : Material) -> Unit {
  ignore(self)
  panic()
}

/// Sets the to be used for the next pass. This renders the object again using a different
/// material. Note: materials are not necessarily drawn immediately after the source . Draw
/// order is determined by material properties, , and distance to camera. Note: This only
/// applies to s and s with type "Spatial".
pub fn Material::get_next_pass(self : Material) -> Material {
  ignore(self)
  panic()
}

pub fn Material::set_next_pass(self : Material, next_pass : Material) -> Unit {
  ignore(self)
  ignore(next_pass)
  panic()
}

/// Sets the render priority for objects in 3D scenes. Higher priority objects will be sorted in
/// front of lower priority objects. In other words, all objects with 1 will render on top of
/// all objects with 0. Note: This only applies to s and s with type "Spatial". Note: This will
/// not impact how transparent objects are sorted relative to opaque objects or how dynamic
/// meshes will be sorted relative to other opaque meshes. This is because all transparent
/// objects are drawn after all opaque objects and all dynamic opaque meshes are drawn before
/// other opaque meshes.
pub fn Material::get_render_priority(self : Material) -> Int {
  ignore(self)
  panic()
}

pub fn Material::set_render_priority(self : Material, render_priority : Int) -> Unit {
  ignore(self)
  ignore(render_priority)
  panic()
}
