/// Provides high-performance drawing of a mesh multiple times using GPU instancing.
/// Inherits Resource.
pub struct MultiMesh {
}

/// Returns the visibility axis-aligned bounding box in local space.
pub fn MultiMesh::get_aabb(self : MultiMesh) -> AABB {
  ignore(self)
  panic()
}

/// Gets a specific instance's color multiplier.
pub fn MultiMesh::get_instance_color(self : MultiMesh, instance : Int) -> Color {
  ignore(self)
  ignore(instance)
  panic()
}

/// Returns the custom data that has been set for a specific instance.
pub fn MultiMesh::get_instance_custom_data(self : MultiMesh, instance : Int) -> Color {
  ignore(self)
  ignore(instance)
  panic()
}

/// Returns the of a specific instance.
pub fn MultiMesh::get_instance_transform(self : MultiMesh, instance : Int) -> Transform3D {
  ignore(self)
  ignore(instance)
  panic()
}

/// Returns the of a specific instance.
pub fn MultiMesh::get_instance_transform_2d(self : MultiMesh, instance : Int) -> Transform2D {
  ignore(self)
  ignore(instance)
  panic()
}

/// When using physics interpolation, this function allows you to prevent interpolation on an
/// instance in the current physics tick. This allows you to move instances instantaneously, and
/// should usually be used when initially placing an instance such as a bullet to prevent
/// graphical glitches.
pub fn MultiMesh::reset_instance_physics_interpolation(self : MultiMesh, instance : Int) -> Unit {
  ignore(self)
  ignore(instance)
  panic()
}

/// When using physics interpolation, this function allows you to prevent interpolation for all
/// instances in the current physics tick. This allows you to move all instances
/// instantaneously, and should usually be used when initially placing instances to prevent
/// graphical glitches.
pub fn MultiMesh::reset_instances_physics_interpolation(self : MultiMesh) -> Unit {
  ignore(self)
  panic()
}

/// An alternative to setting the property, which can be used with physics interpolation. This
/// method takes two arrays, and can set the data for the current and previous tick in one go.
/// The renderer will automatically interpolate the data at each frame. This is useful for
/// situations where the order of instances may change from physics tick to tick, such as
/// particle systems. When the order of instances is coherent, the simpler alternative of
/// setting can still be used with interpolation.
pub fn MultiMesh::set_buffer_interpolated(self : MultiMesh, buffer_curr : PackedFloat32Array, buffer_prev : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(buffer_curr)
  ignore(buffer_prev)
  panic()
}

/// Sets the color of a specific instance by multiplying the mesh's existing vertex colors. This
/// allows for different color tinting per instance. Note: Each component is stored in 32 bits
/// in the Forward+ and Mobile rendering methods, but is packed into 16 bits in the
/// Compatibility rendering method. For the color to take effect, ensure that is true on the and
/// is true on the material. If you intend to set an absolute color instead of tinting, make
/// sure the material's albedo color is set to pure white (Color(1, 1, 1)).
pub fn MultiMesh::set_instance_color(self : MultiMesh, instance : Int, color : Color) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(color)
  panic()
}

/// Sets custom data for a specific instance. is a type only to contain 4 floating-point
/// numbers. Note: Each number is stored in 32 bits in the Forward+ and Mobile rendering
/// methods, but is packed into 16 bits in the Compatibility rendering method. For the custom
/// data to be used, ensure that is true. This custom instance data has to be manually accessed
/// in your custom shader using INSTANCE_CUSTOM.
pub fn MultiMesh::set_instance_custom_data(self : MultiMesh, instance : Int, custom_data : Color) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(custom_data)
  panic()
}

/// Sets the for a specific instance.
pub fn MultiMesh::set_instance_transform(self : MultiMesh, instance : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(transform)
  panic()
}

/// Sets the for a specific instance.
pub fn MultiMesh::set_instance_transform_2d(self : MultiMesh, instance : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(transform)
  panic()
}

pub fn MultiMesh::get_buffer(self : MultiMesh) -> PackedFloat32Array {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_buffer(self : MultiMesh, buffer : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Array containing each used by all instances of this mesh.
pub fn MultiMesh::_get_color_array(self : MultiMesh) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn MultiMesh::_set_color_array(self : MultiMesh, color_array : PackedColorArray) -> Unit {
  ignore(self)
  ignore(color_array)
  panic()
}

/// Custom AABB for this MultiMesh resource. Setting this manually prevents costly runtime AABB
/// recalculations.
pub fn MultiMesh::get_custom_aabb(self : MultiMesh) -> AABB {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_custom_aabb(self : MultiMesh, custom_aabb : AABB) -> Unit {
  ignore(self)
  ignore(custom_aabb)
  panic()
}

/// Array containing each custom data value used by all instances of this mesh, as a .
pub fn MultiMesh::_get_custom_data_array(self : MultiMesh) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn MultiMesh::_set_custom_data_array(self : MultiMesh, custom_data_array : PackedColorArray) -> Unit {
  ignore(self)
  ignore(custom_data_array)
  panic()
}

/// Number of instances that will get drawn. This clears and (re)sizes the buffers. Setting data
/// format or flags afterwards will have no effect. By default, all instances are drawn but you
/// can limit this with .
pub fn MultiMesh::get_instance_count(self : MultiMesh) -> Int {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_instance_count(self : MultiMesh, instance_count : Int) -> Unit {
  ignore(self)
  ignore(instance_count)
  panic()
}

/// resource to be instanced. The looks of the individual instances can be modified using and .
pub fn MultiMesh::get_mesh(self : MultiMesh) -> Mesh {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_mesh(self : MultiMesh, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Choose whether to use an interpolation method that favors speed or quality. When using low
/// physics tick rates (typically below 20) or high rates of object rotation, you may get better
/// results from the high quality setting. Note: Fast quality does not equate to low quality.
/// Except in the special cases mentioned above, the quality should be comparable to high
/// quality.
pub fn MultiMesh::get_physics_interpolation_quality(self : MultiMesh) -> Int {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_physics_interpolation_quality(self : MultiMesh, physics_interpolation_quality : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_quality)
  panic()
}

/// Array containing each value used by all instances of this mesh, as a . Each transform is
/// divided into 3 values corresponding to the transforms' x, y, and origin.
pub fn MultiMesh::_get_transform_2d_array(self : MultiMesh) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn MultiMesh::_set_transform_2d_array(self : MultiMesh, transform_2d_array : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(transform_2d_array)
  panic()
}

/// Array containing each value used by all instances of this mesh, as a . Each transform is
/// divided into 4 values corresponding to the transforms' x, y, z, and origin.
pub fn MultiMesh::_get_transform_array(self : MultiMesh) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn MultiMesh::_set_transform_array(self : MultiMesh, transform_array : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(transform_array)
  panic()
}

/// Format of transform used to transform mesh, either 2D or 3D.
pub fn MultiMesh::get_transform_format(self : MultiMesh) -> Int {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_transform_format(self : MultiMesh, transform_format : Int) -> Unit {
  ignore(self)
  ignore(transform_format)
  panic()
}

/// If true, the will use color data (see ). Can only be set when is 0 or less. This means that
/// you need to call this method before setting the instance count, or temporarily reset it to
/// 0.
pub fn MultiMesh::is_using_colors(self : MultiMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_use_colors(self : MultiMesh, use_colors : Bool) -> Unit {
  ignore(self)
  ignore(use_colors)
  panic()
}

/// If true, the will use custom data (see ). Can only be set when is 0 or less. This means that
/// you need to call this method before setting the instance count, or temporarily reset it to
/// 0.
pub fn MultiMesh::is_using_custom_data(self : MultiMesh) -> Bool {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_use_custom_data(self : MultiMesh, use_custom_data : Bool) -> Unit {
  ignore(self)
  ignore(use_custom_data)
  panic()
}

/// Limits the number of instances drawn, -1 draws all instances. Changing this does not change
/// the sizes of the buffers.
pub fn MultiMesh::get_visible_instance_count(self : MultiMesh) -> Int {
  ignore(self)
  panic()
}

pub fn MultiMesh::set_visible_instance_count(self : MultiMesh, visible_instance_count : Int) -> Unit {
  ignore(self)
  ignore(visible_instance_count)
  panic()
}
