/// Abstraction for working with modern low-level graphics APIs.
/// Inherits Object.
pub struct RenderingDevice {
}

/// Builds the .
pub fn RenderingDevice::acceleration_structure_build(self : RenderingDevice, acceleration_structure : RID) -> Int {
  ignore(self)
  ignore(acceleration_structure)
  panic()
}

/// This method does nothing.
pub fn RenderingDevice::barrier(self : RenderingDevice, from : Int, to : Int) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Creates a new Bottom Level Acceleration Structure. It can be accessed with the RID that is
/// returned. Once finished with your RID, you will want to free the RID using the
/// RenderingDevice's method. selects which vertex attribute location supplies the position data
/// (default is 0).
pub fn RenderingDevice::blas_create(self : RenderingDevice, vertex_array : RID, index_array : RID, geometry_bits : Int, position_attribute_location : Int) -> RID {
  ignore(self)
  ignore(vertex_array)
  ignore(index_array)
  ignore(geometry_bits)
  ignore(position_attribute_location)
  panic()
}

/// Clears the contents of the , clearing bytes, starting at . Prints an error if: - the size
/// isn't a multiple of four - the region specified by + exceeds the buffer - a draw list is
/// currently active (created by ) - a compute list is currently active (created by )
pub fn RenderingDevice::buffer_clear(self : RenderingDevice, buffer : RID, offset : Int, size_bytes : Int) -> Int {
  ignore(self)
  ignore(buffer)
  ignore(offset)
  ignore(size_bytes)
  panic()
}

/// Copies bytes from the at into at . Prints an error if: - exceeds the size of either or at
/// their corresponding offsets - a draw list is currently active (created by ) - a compute list
/// is currently active (created by )
pub fn RenderingDevice::buffer_copy(self : RenderingDevice, src_buffer : RID, dst_buffer : RID, src_offset : Int, dst_offset : Int, size : Int) -> Int {
  ignore(self)
  ignore(src_buffer)
  ignore(dst_buffer)
  ignore(src_offset)
  ignore(dst_offset)
  ignore(size)
  panic()
}

/// Returns a copy of the data of the specified , optionally and can be set to copy only a
/// portion of the buffer. Note: This method will block the GPU from working until the data is
/// retrieved. Refer to for an alternative that returns the data in more performant way.
pub fn RenderingDevice::buffer_get_data(self : RenderingDevice, buffer : RID, offset_bytes : Int, size_bytes : Int) -> PackedByteArray {
  ignore(self)
  ignore(buffer)
  ignore(offset_bytes)
  ignore(size_bytes)
  panic()
}

/// Asynchronous version of . RenderingDevice will call in a certain amount of frames with the
/// data the buffer had at the time of the request. Note: At the moment, the delay corresponds
/// to the amount of frames specified by . Note: Downloading large buffers can have a
/// prohibitive cost for real-time even when using the asynchronous method due to hardware
/// bandwidth limitations. When dealing with large resources, you can adjust settings such as to
/// improve the transfer speed at the cost of extra memory. func
/// _buffer_get_data_callback(array): value = array.decode_u32(0) ...
/// rd.buffer_get_data_async(buffer, _buffer_get_data_callback)
pub fn RenderingDevice::buffer_get_data_async(self : RenderingDevice, buffer : RID, callback : Callable, offset_bytes : Int, size_bytes : Int) -> Int {
  ignore(self)
  ignore(buffer)
  ignore(callback)
  ignore(offset_bytes)
  ignore(size_bytes)
  panic()
}

/// Returns the address of the given which can be passed to shaders in any way to access
/// underlying data. Buffer must have been created with this feature enabled. Note: You must
/// check that the GPU supports this functionality by calling with as a parameter.
pub fn RenderingDevice::buffer_get_device_address(self : RenderingDevice, buffer : RID) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Updates a region of bytes, starting at , in the buffer, with the specified . Prints an error
/// if: - the region specified by + exceeds the buffer - a draw list is currently active
/// (created by ) - a compute list is currently active (created by )
pub fn RenderingDevice::buffer_update(self : RenderingDevice, buffer : RID, offset : Int, size_bytes : Int, data : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  ignore(offset)
  ignore(size_bytes)
  ignore(data)
  panic()
}

/// Creates a timestamp marker with the specified . This is used for performance reporting with
/// the , and methods.
pub fn RenderingDevice::capture_timestamp(self : RenderingDevice, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Raises a Vulkan compute barrier in the specified .
pub fn RenderingDevice::compute_list_add_barrier(self : RenderingDevice, compute_list : Int) -> Unit {
  ignore(self)
  ignore(compute_list)
  panic()
}

/// Starts a list of compute commands created with the compute_* methods. The returned value
/// should be passed to other compute_list_* functions. Multiple compute lists cannot be created
/// at the same time; you must finish the previous compute list first using . A simple compute
/// operation might look like this (code is not a complete example): var rd =
/// RenderingDevice.new() var compute_list = rd.compute_list_begin()
/// rd.compute_list_bind_compute_pipeline(compute_list, compute_shader_dilate_pipeline)
/// rd.compute_list_bind_uniform_set(compute_list, compute_base_uniform_set, 0)
/// rd.compute_list_bind_uniform_set(compute_list, dilate_uniform_set, 1) for i in atlas_slices:
/// rd.compute_list_set_push_constant(compute_list, push_constant, push_constant.size())
/// rd.compute_list_dispatch(compute_list, group_size.x, group_size.y, group_size.z) # No
/// barrier, let them run all together. rd.compute_list_end()
pub fn RenderingDevice::compute_list_begin(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Tells the GPU what compute pipeline to use when processing the compute list. If the shader
/// has changed since the last time this function was called, Godot will unbind all descriptor
/// sets and will re-bind them inside .
pub fn RenderingDevice::compute_list_bind_compute_pipeline(self : RenderingDevice, compute_list : Int, compute_pipeline : RID) -> Unit {
  ignore(self)
  ignore(compute_list)
  ignore(compute_pipeline)
  panic()
}

/// Binds the to this . Godot ensures that all textures in the uniform set have the correct
/// Vulkan access masks. If Godot had to change access masks of textures, it will raise a Vulkan
/// image memory barrier.
pub fn RenderingDevice::compute_list_bind_uniform_set(self : RenderingDevice, compute_list : Int, uniform_set : RID, set_index : Int) -> Unit {
  ignore(self)
  ignore(compute_list)
  ignore(uniform_set)
  ignore(set_index)
  panic()
}

/// Submits the compute list for processing on the GPU. This is the compute equivalent to .
pub fn RenderingDevice::compute_list_dispatch(self : RenderingDevice, compute_list : Int, x_groups : Int, y_groups : Int, z_groups : Int) -> Unit {
  ignore(self)
  ignore(compute_list)
  ignore(x_groups)
  ignore(y_groups)
  ignore(z_groups)
  panic()
}

/// Submits the compute list for processing on the GPU with the given group counts stored in the
/// at . Buffer must have been created with flag.
pub fn RenderingDevice::compute_list_dispatch_indirect(self : RenderingDevice, compute_list : Int, buffer : RID, offset : Int) -> Unit {
  ignore(self)
  ignore(compute_list)
  ignore(buffer)
  ignore(offset)
  panic()
}

/// Finishes a list of compute commands created with the compute_* methods.
pub fn RenderingDevice::compute_list_end(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Sets the push constant data to for the specified . The shader determines how this binary
/// data is used. The buffer's size in bytes must also be specified in (this can be obtained by
/// calling the method on the passed ).
pub fn RenderingDevice::compute_list_set_push_constant(self : RenderingDevice, compute_list : Int, buffer : PackedByteArray, size_bytes : Int) -> Unit {
  ignore(self)
  ignore(compute_list)
  ignore(buffer)
  ignore(size_bytes)
  panic()
}

/// Creates a new compute pipeline. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
/// This will be freed automatically when the is freed.
pub fn RenderingDevice::compute_pipeline_create(self : RenderingDevice, shader : RID, specialization_constants : Array[RDPipelineSpecializationConstant]) -> RID {
  ignore(self)
  ignore(shader)
  ignore(specialization_constants)
  panic()
}

/// Returns true if the compute pipeline specified by the RID is valid, false otherwise.
pub fn RenderingDevice::compute_pipeline_is_valid(self : RenderingDevice, compute_pipeline : RID) -> Bool {
  ignore(self)
  ignore(compute_pipeline)
  panic()
}

/// Create a new local . This is most useful for performing compute operations on the GPU
/// independently from the rest of the engine.
pub fn RenderingDevice::create_local_device(self : RenderingDevice) -> RenderingDevice {
  ignore(self)
  panic()
}

/// Create a command buffer debug label region that can be displayed in third-party tools such
/// as RenderDoc. All regions must be ended with a call. When viewed from the linear series of
/// submissions to a single queue, calls to and must be matched and balanced. The
/// VK_EXT_DEBUG_UTILS_EXTENSION_NAME Vulkan extension must be available and enabled for command
/// buffer debug label region to work. See also .
pub fn RenderingDevice::draw_command_begin_label(self : RenderingDevice, name : String, color : Color) -> Unit {
  ignore(self)
  ignore(name)
  ignore(color)
  panic()
}

/// Ends the command buffer debug label region started by a call.
pub fn RenderingDevice::draw_command_end_label(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// This method does nothing.
pub fn RenderingDevice::draw_command_insert_label(self : RenderingDevice, name : String, color : Color) -> Unit {
  ignore(self)
  ignore(name)
  ignore(color)
  panic()
}

/// Starts a list of raster drawing commands created with the draw_* methods. The returned value
/// should be passed to other draw_list_* functions. Multiple draw lists cannot be created at
/// the same time; you must finish the previous draw list first using . A simple drawing
/// operation might look like this (code is not a complete example): var rd =
/// RenderingDevice.new() var clear_colors = PackedColorArray() var draw_list =
/// rd.draw_list_begin(framebuffers, RenderingDevice.CLEAR_COLOR_ALL, clear_colors, true, 1.0f,
/// true, 0, Rect2(), RenderingDevice.OPAQUE_PASS) # Draw opaque.
/// rd.draw_list_bind_render_pipeline(draw_list, raster_pipeline)
/// rd.draw_list_bind_uniform_set(draw_list, raster_base_uniform, 0)
/// rd.draw_list_set_push_constant(draw_list, raster_push_constant, raster_push_constant.size())
/// rd.draw_list_draw(draw_list, false, 1, slice_triangle_count * 3) # Draw wire.
/// rd.draw_list_bind_render_pipeline(draw_list, raster_pipeline_wire)
/// rd.draw_list_bind_uniform_set(draw_list, raster_base_uniform, 0)
/// rd.draw_list_set_push_constant(draw_list, raster_push_constant, raster_push_constant.size())
/// rd.draw_list_draw(draw_list, false, 1, slice_triangle_count * 3) rd.draw_list_end() The
/// indicates if the texture attachments of the framebuffer should be cleared or ignored. Only
/// one of the two flags can be used for each individual attachment. Ignoring an attachment
/// means that any contents that existed before the draw list will be completely discarded,
/// reducing the memory bandwidth used by the render pass but producing garbage results if the
/// pixels aren't replaced. The default behavior allows the engine to figure out the right
/// operation to use if the texture is discardable, which can result in increased performance.
/// See or . The parameter can be an arbitrary 32-bit integer that is useful to diagnose GPU
/// crashes. If Godot is built in dev or debug mode; when the GPU crashes Godot will dump all
/// shaders that were being executed at the time of the crash and the breadcrumb is useful to
/// diagnose what passes did those shaders belong to. It does not affect rendering behavior and
/// can be set to 0. It is recommended to use enumerations for consistency but it's not
/// required. It is also possible to use bitwise operations to add extra data. e.g.
/// rd.draw_list_begin(fb, RenderingDevice.CLEAR_COLOR_ALL, clear_colors, true, 1.0f, true, 0,
/// Rect2(), RenderingDevice.OPAQUE_PASS | 5)
pub fn RenderingDevice::draw_list_begin(self : RenderingDevice, framebuffer : RID, draw_flags : Int, clear_color_values : PackedColorArray, clear_depth_value : Double, clear_stencil_value : Int, region : Rect2, breadcrumb : Int) -> Int {
  ignore(self)
  ignore(framebuffer)
  ignore(draw_flags)
  ignore(clear_color_values)
  ignore(clear_depth_value)
  ignore(clear_stencil_value)
  ignore(region)
  ignore(breadcrumb)
  panic()
}

/// High-level variant of , with the parameters automatically being adjusted for drawing onto
/// the window specified by the ID. Note: Cannot be used with local RenderingDevices, as these
/// don't have a screen. If called on a local RenderingDevice, returns .
pub fn RenderingDevice::draw_list_begin_for_screen(self : RenderingDevice, screen : Int, clear_color : Color) -> Int {
  ignore(self)
  ignore(screen)
  ignore(clear_color)
  panic()
}

/// This method does nothing and always returns an empty .
pub fn RenderingDevice::draw_list_begin_split(self : RenderingDevice, framebuffer : RID, splits : Int, initial_color_action : Int, final_color_action : Int, initial_depth_action : Int, final_depth_action : Int, clear_color_values : PackedColorArray, clear_depth : Double, clear_stencil : Int, region : Rect2, storage_textures : Array[RID]) -> PackedInt64Array {
  ignore(self)
  ignore(framebuffer)
  ignore(splits)
  ignore(initial_color_action)
  ignore(final_color_action)
  ignore(initial_depth_action)
  ignore(final_depth_action)
  ignore(clear_color_values)
  ignore(clear_depth)
  ignore(clear_stencil)
  ignore(region)
  ignore(storage_textures)
  panic()
}

/// Binds to the specified .
pub fn RenderingDevice::draw_list_bind_index_array(self : RenderingDevice, draw_list : Int, index_array : RID) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(index_array)
  panic()
}

/// Binds to the specified .
pub fn RenderingDevice::draw_list_bind_render_pipeline(self : RenderingDevice, draw_list : Int, render_pipeline : RID) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(render_pipeline)
  panic()
}

/// Binds to the specified . A must also be specified, which is an identifier starting from 0
/// that must match the one expected by the draw list.
pub fn RenderingDevice::draw_list_bind_uniform_set(self : RenderingDevice, draw_list : Int, uniform_set : RID, set_index : Int) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(uniform_set)
  ignore(set_index)
  panic()
}

/// Binds to the specified .
pub fn RenderingDevice::draw_list_bind_vertex_array(self : RenderingDevice, draw_list : Int, vertex_array : RID) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(vertex_array)
  panic()
}

/// Binds a set of directly to the specified using without creating a vertex array RID. Provide
/// the number of vertices in ; optional per-buffer byte may also be supplied.
pub fn RenderingDevice::draw_list_bind_vertex_buffers_format(self : RenderingDevice, draw_list : Int, vertex_format : Int, vertex_count : Int, vertex_buffers : Array[RID], offsets : PackedInt64Array) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(vertex_format)
  ignore(vertex_count)
  ignore(vertex_buffers)
  ignore(offsets)
  panic()
}

/// Removes and disables the scissor rectangle for the specified . See also .
pub fn RenderingDevice::draw_list_disable_scissor(self : RenderingDevice, draw_list : Int) -> Unit {
  ignore(self)
  ignore(draw_list)
  panic()
}

/// Submits for rendering on the GPU. This is the raster equivalent to .
pub fn RenderingDevice::draw_list_draw(self : RenderingDevice, draw_list : Int, use_indices : Bool, instances : Int, procedural_vertex_count : Int) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(use_indices)
  ignore(instances)
  ignore(procedural_vertex_count)
  panic()
}

/// Submits for rendering on the GPU with the given parameters stored in the at . Parameters
/// being integers: vertex count, instance count, first vertex, first instance. And when using
/// indices: index count, instance count, first index, vertex offset, first instance. Buffer
/// must have been created with flag.
pub fn RenderingDevice::draw_list_draw_indirect(self : RenderingDevice, draw_list : Int, use_indices : Bool, buffer : RID, offset : Int, draw_count : Int, stride : Int) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(use_indices)
  ignore(buffer)
  ignore(offset)
  ignore(draw_count)
  ignore(stride)
  panic()
}

/// Creates a scissor rectangle and enables it for the specified . Scissor rectangles are used
/// for clipping by discarding fragments that fall outside a specified rectangular portion of
/// the screen. See also . Note: The specified is automatically intersected with the screen's
/// dimensions, which means it cannot exceed the screen's dimensions.
pub fn RenderingDevice::draw_list_enable_scissor(self : RenderingDevice, draw_list : Int, rect : Rect2) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(rect)
  panic()
}

/// Finishes a list of raster drawing commands created with the draw_* methods.
pub fn RenderingDevice::draw_list_end(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Sets blend constants for the specified to . Blend constants are used only if the graphics
/// pipeline is created with flag set.
pub fn RenderingDevice::draw_list_set_blend_constants(self : RenderingDevice, draw_list : Int, color : Color) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(color)
  panic()
}

/// Sets the push constant data to for the specified . The shader determines how this binary
/// data is used. The buffer's size in bytes must also be specified in (this can be obtained by
/// calling the method on the passed ).
pub fn RenderingDevice::draw_list_set_push_constant(self : RenderingDevice, draw_list : Int, buffer : PackedByteArray, size_bytes : Int) -> Unit {
  ignore(self)
  ignore(draw_list)
  ignore(buffer)
  ignore(size_bytes)
  panic()
}

/// Switches to the next draw pass.
pub fn RenderingDevice::draw_list_switch_to_next_pass(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// This method does nothing and always returns an empty .
pub fn RenderingDevice::draw_list_switch_to_next_pass_split(self : RenderingDevice, splits : Int) -> PackedInt64Array {
  ignore(self)
  ignore(splits)
  panic()
}

/// Creates a new framebuffer. It can be accessed with the RID that is returned. Once finished
/// with your RID, you will want to free the RID using the RenderingDevice's method. This will
/// be freed automatically when any of the is freed.
pub fn RenderingDevice::framebuffer_create(self : RenderingDevice, textures : Array[RID], validate_with_format : Int, view_count : Int) -> RID {
  ignore(self)
  ignore(textures)
  ignore(validate_with_format)
  ignore(view_count)
  panic()
}

/// Creates a new empty framebuffer. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::framebuffer_create_empty(self : RenderingDevice, size : Vector2i, samples : Int, validate_with_format : Int) -> RID {
  ignore(self)
  ignore(size)
  ignore(samples)
  ignore(validate_with_format)
  panic()
}

/// Creates a new multipass framebuffer. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
/// This will be freed automatically when any of the is freed.
pub fn RenderingDevice::framebuffer_create_multipass(self : RenderingDevice, textures : Array[RID], passes : Array[RDFramebufferPass], validate_with_format : Int, view_count : Int) -> RID {
  ignore(self)
  ignore(textures)
  ignore(passes)
  ignore(validate_with_format)
  ignore(view_count)
  panic()
}

/// Creates a new framebuffer format with the specified and . Returns the new framebuffer's
/// unique framebuffer format ID. If is greater than or equal to 2, enables multiview which is
/// used for VR rendering. This requires support for the Vulkan multiview extension.
pub fn RenderingDevice::framebuffer_format_create(self : RenderingDevice, attachments : Array[RDAttachmentFormat], view_count : Int) -> Int {
  ignore(self)
  ignore(attachments)
  ignore(view_count)
  panic()
}

/// Creates a new empty framebuffer format with the specified number of and returns its ID.
pub fn RenderingDevice::framebuffer_format_create_empty(self : RenderingDevice, samples : Int) -> Int {
  ignore(self)
  ignore(samples)
  panic()
}

/// Creates a multipass framebuffer format with the specified , and and returns its ID. If is
/// greater than or equal to 2, enables multiview which is used for VR rendering. This requires
/// support for the Vulkan multiview extension.
pub fn RenderingDevice::framebuffer_format_create_multipass(self : RenderingDevice, attachments : Array[RDAttachmentFormat], passes : Array[RDFramebufferPass], view_count : Int) -> Int {
  ignore(self)
  ignore(attachments)
  ignore(passes)
  ignore(view_count)
  panic()
}

/// Returns the number of texture samples used for the given framebuffer ID (returned by ).
pub fn RenderingDevice::framebuffer_format_get_texture_samples(self : RenderingDevice, format : Int, render_pass : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(render_pass)
  panic()
}

/// Returns the format ID of the framebuffer specified by the RID. This ID is guaranteed to be
/// unique for the same formats and does not need to be freed.
pub fn RenderingDevice::framebuffer_get_format(self : RenderingDevice, framebuffer : RID) -> Int {
  ignore(self)
  ignore(framebuffer)
  panic()
}

/// Returns true if the framebuffer specified by the RID is valid, false otherwise.
pub fn RenderingDevice::framebuffer_is_valid(self : RenderingDevice, framebuffer : RID) -> Bool {
  ignore(self)
  ignore(framebuffer)
  panic()
}

/// Tries to free an object in the RenderingDevice. To avoid memory leaks, this should be called
/// after using an object as memory management does not occur automatically when using
/// RenderingDevice directly.
pub fn RenderingDevice::free_rid(self : RenderingDevice, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// This method does nothing.
pub fn RenderingDevice::full_barrier(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Returns the timestamp in CPU time for the rendering step specified by (in microseconds since
/// the engine started). See also and .
pub fn RenderingDevice::get_captured_timestamp_cpu_time(self : RenderingDevice, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the timestamp in GPU time for the rendering step specified by (in microseconds since
/// the engine started). See also and .
pub fn RenderingDevice::get_captured_timestamp_gpu_time(self : RenderingDevice, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the timestamp's name for the rendering step specified by . See also .
pub fn RenderingDevice::get_captured_timestamp_name(self : RenderingDevice, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the total number of timestamps (rendering steps) available for profiling.
pub fn RenderingDevice::get_captured_timestamps_count(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns the index of the last frame rendered that has rendering timestamps available for
/// querying.
pub fn RenderingDevice::get_captured_timestamps_frame(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns how many allocations the GPU has performed for internal driver structures. This is
/// only used by Vulkan in debug builds and can return 0 when this information is not tracked or
/// unknown.
pub fn RenderingDevice::get_device_allocation_count(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Same as but filtered for a given object type. The type argument must be in range . If is 0,
/// then type argument is ignored and always returns 0. This is only used by Vulkan in debug
/// builds and can return 0 when this information is not tracked or unknown.
pub fn RenderingDevice::get_device_allocs_by_object_type(self : RenderingDevice, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Same as but filtered for a given object type. The type argument must be in range . If is 0,
/// then type argument is ignored and always returns 0. This is only used by Vulkan in debug
/// builds and can return 0 when this information is not tracked or unknown.
pub fn RenderingDevice::get_device_memory_by_object_type(self : RenderingDevice, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the name of the video adapter (e.g. "GeForce GTX 1080/PCIe/SSE2"). Equivalent to .
/// See also .
pub fn RenderingDevice::get_device_name(self : RenderingDevice) -> String {
  ignore(self)
  panic()
}

/// Returns the universally unique identifier for the pipeline cache. This is used to cache
/// shader files on disk, which avoids shader recompilations on subsequent engine runs. This
/// UUID varies depending on the graphics card model, but also the driver version. Therefore,
/// updating graphics drivers will invalidate the shader cache.
pub fn RenderingDevice::get_device_pipeline_cache_uuid(self : RenderingDevice) -> String {
  ignore(self)
  panic()
}

/// Returns how much bytes the GPU is using. This is only used by Vulkan in debug builds and can
/// return 0 when this information is not tracked or unknown.
pub fn RenderingDevice::get_device_total_memory(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns the vendor of the video adapter (e.g. "NVIDIA Corporation"). Equivalent to . See
/// also .
pub fn RenderingDevice::get_device_vendor_name(self : RenderingDevice) -> String {
  ignore(self)
  panic()
}

/// Returns how many allocations the GPU driver has performed for internal driver structures.
/// This is only used by Vulkan in debug builds and can return 0 when this information is not
/// tracked or unknown.
pub fn RenderingDevice::get_driver_allocation_count(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Same as but filtered for a given object type. The type argument must be in range . If is 0,
/// then type argument is ignored and always returns 0. This is only used by Vulkan in debug
/// builds and can return 0 when this information is not tracked or unknown.
pub fn RenderingDevice::get_driver_allocs_by_object_type(self : RenderingDevice, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns string report in CSV format using the following methods: - - - - - - - - - - This is
/// only used by Vulkan in debug builds. Godot must also be started with the --extra-gpu-memory-
/// tracking command line argument.
pub fn RenderingDevice::get_driver_and_device_memory_report(self : RenderingDevice) -> String {
  ignore(self)
  panic()
}

/// Same as but filtered for a given object type. The type argument must be in range . If is 0,
/// then type argument is ignored and always returns 0. This is only used by Vulkan in debug
/// builds and can return 0 when this information is not tracked or unknown.
pub fn RenderingDevice::get_driver_memory_by_object_type(self : RenderingDevice, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the unique identifier of the driver for the specified . Some driver resource types
/// ignore the specified . is always ignored but must be specified anyway.
pub fn RenderingDevice::get_driver_resource(self : RenderingDevice, resource : Int, rid : RID, index : Int) -> Int {
  ignore(self)
  ignore(resource)
  ignore(rid)
  ignore(index)
  panic()
}

/// Returns how much bytes the GPU driver is using for internal driver structures. This is only
/// used by Vulkan in debug builds and can return 0 when this information is not tracked or
/// unknown.
pub fn RenderingDevice::get_driver_total_memory(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns the frame count kept by the graphics API. Higher values result in higher input lag,
/// but with more consistent throughput. For the main , frames are cycled (usually 3 with
/// triple-buffered V-Sync enabled). However, local s only have 1 frame.
pub fn RenderingDevice::get_frame_delay(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns the memory usage in bytes corresponding to the given . When using Vulkan, these
/// statistics are calculated by Vulkan Memory Allocator.
pub fn RenderingDevice::get_memory_usage(self : RenderingDevice, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns a string with a performance report from the past frame. Updates every frame.
pub fn RenderingDevice::get_perf_report(self : RenderingDevice) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the type of object for the given . This value must be in range . If is
/// 0, then type argument is ignored and always returns the same string. The return value is
/// important because it gives meaning to the types passed to , , , and . Examples of strings it
/// can return (not exhaustive): - DEVICE_MEMORY - PIPELINE_CACHE - SWAPCHAIN_KHR - COMMAND_POOL
/// Thus if e.g. get_tracked_object_name(5) returns "COMMAND_POOL", then
/// get_device_memory_by_object_type(5) returns the bytes used by the GPU for command pools.
/// This is only used by Vulkan in debug builds. Godot must also be started with the --extra-
/// gpu-memory-tracking command line argument.
pub fn RenderingDevice::get_tracked_object_name(self : RenderingDevice, type_index : Int) -> String {
  ignore(self)
  ignore(type_index)
  panic()
}

/// Returns how many types of trackable objects there are. This is only used by Vulkan in debug
/// builds. Godot must also be started with the --extra-gpu-memory-tracking command line
/// argument.
pub fn RenderingDevice::get_tracked_object_type_count(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the is supported by the GPU.
pub fn RenderingDevice::has_feature(self : RenderingDevice, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Creates a new index array. It can be accessed with the RID that is returned. Once finished
/// with your RID, you will want to free the RID using the RenderingDevice's method. This will
/// be freed automatically when the is freed.
pub fn RenderingDevice::index_array_create(self : RenderingDevice, index_buffer : RID, index_offset : Int, index_count : Int) -> RID {
  ignore(self)
  ignore(index_buffer)
  ignore(index_offset)
  ignore(index_count)
  panic()
}

/// Creates a new index buffer. It can be accessed with the RID that is returned. Once finished
/// with your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::index_buffer_create(self : RenderingDevice, size_indices : Int, format : Int, data : PackedByteArray, use_restart_indices : Bool, creation_bits : Int) -> RID {
  ignore(self)
  ignore(size_indices)
  ignore(format)
  ignore(data)
  ignore(use_restart_indices)
  ignore(creation_bits)
  panic()
}

/// Returns the value of the specified . This limit varies depending on the current graphics
/// hardware (and sometimes the driver version). If the given limit is exceeded, rendering
/// errors will occur. Limits for various graphics hardware can be found in the Vulkan Hardware
/// Database.
pub fn RenderingDevice::limit_get(self : RenderingDevice, limit : Int) -> Int {
  ignore(self)
  ignore(limit)
  panic()
}

/// Starts a list of raytracing commands. The returned value should be passed to other
/// raytracing_list_* functions. Multiple raytracing lists cannot be created at the same time;
/// you must finish the previous raytracing list first using . A simple raytracing operation
/// might look like this (code is not a complete example): var rd = RenderingDevice.new()
/// assert(rd.has_feature(RenderingDevice.SUPPORTS_RAYTRACING_PIPELINE)) # Create a BLAS for a
/// mesh. blas = rd.blas_create(vertex_array, index_array,
/// RenderingDevice.ACCELERATION_STRUCTURE_GEOMETRY_OPAQUE) # Create TLAS with BLASs.
/// instances_buffer = rd.tlas_instances_buffer_create(1)
/// rd.tlas_instances_buffer_fill(instances_buffer, , ) tlas = rd.tlas_create(instances_buffer)
/// # Build acceleration structures. rd.acceleration_structure_build(blas)
/// rd.acceleration_structure_build(tlas) var raylist = rd.raytracing_list_begin() # Bind
/// pipeline and uniforms. rd.raytracing_list_bind_raytracing_pipeline(raylist,
/// raytracing_pipeline) rd.raytracing_list_bind_uniform_set(raylist, uniform_set, 0) # Trace
/// rays. var width = get_viewport().size.x var height = get_viewport().size.y
/// rd.raytracing_list_trace_rays(raylist, width, height) rd.raytracing_list_end()
pub fn RenderingDevice::raytracing_list_begin(self : RenderingDevice) -> Int {
  ignore(self)
  panic()
}

/// Binds to the specified .
pub fn RenderingDevice::raytracing_list_bind_raytracing_pipeline(self : RenderingDevice, raytracing_list : Int, raytracing_pipeline : RID) -> Unit {
  ignore(self)
  ignore(raytracing_list)
  ignore(raytracing_pipeline)
  panic()
}

/// Binds the to this .
pub fn RenderingDevice::raytracing_list_bind_uniform_set(self : RenderingDevice, raytracing_list : Int, uniform_set : RID, set_index : Int) -> Unit {
  ignore(self)
  ignore(raytracing_list)
  ignore(uniform_set)
  ignore(set_index)
  panic()
}

/// Finishes a list of raytracing commands created with the raytracing_* methods.
pub fn RenderingDevice::raytracing_list_end(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Sets the push constant data to for the specified . The shader determines how this binary
/// data is used. The buffer's size in bytes must also be specified in (this can be obtained by
/// calling the method on the passed ).
pub fn RenderingDevice::raytracing_list_set_push_constant(self : RenderingDevice, raytracing_list : Int, buffer : PackedByteArray, size_bytes : Int) -> Unit {
  ignore(self)
  ignore(raytracing_list)
  ignore(buffer)
  ignore(size_bytes)
  panic()
}

/// Initializes a ray tracing dispatch for the specified assembling a group of x rays.
pub fn RenderingDevice::raytracing_list_trace_rays(self : RenderingDevice, raytracing_list : Int, width : Int, height : Int) -> Unit {
  ignore(self)
  ignore(raytracing_list)
  ignore(width)
  ignore(height)
  panic()
}

/// Creates a new raytracing pipeline. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
/// Note:: Recursive raytracing is not permitted.
pub fn RenderingDevice::raytracing_pipeline_create(self : RenderingDevice, shader : RID, specialization_constants : Array[RDPipelineSpecializationConstant]) -> RID {
  ignore(self)
  ignore(shader)
  ignore(specialization_constants)
  panic()
}

/// Returns true if the raytracing pipeline specified by the RID is valid, false otherwise.
pub fn RenderingDevice::raytracing_pipeline_is_valid(self : RenderingDevice, raytracing_pipeline : RID) -> Bool {
  ignore(self)
  ignore(raytracing_pipeline)
  panic()
}

/// Creates a new render pipeline. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
/// This will be freed automatically when the is freed.
pub fn RenderingDevice::render_pipeline_create(self : RenderingDevice, shader : RID, framebuffer_format : Int, vertex_format : Int, primitive : Int, rasterization_state : RDPipelineRasterizationState, multisample_state : RDPipelineMultisampleState, stencil_state : RDPipelineDepthStencilState, color_blend_state : RDPipelineColorBlendState, dynamic_state_flags : Int, for_render_pass : Int, specialization_constants : Array[RDPipelineSpecializationConstant]) -> RID {
  ignore(self)
  ignore(shader)
  ignore(framebuffer_format)
  ignore(vertex_format)
  ignore(primitive)
  ignore(rasterization_state)
  ignore(multisample_state)
  ignore(stencil_state)
  ignore(color_blend_state)
  ignore(dynamic_state_flags)
  ignore(for_render_pass)
  ignore(specialization_constants)
  panic()
}

/// Returns true if the render pipeline specified by the RID is valid, false otherwise.
pub fn RenderingDevice::render_pipeline_is_valid(self : RenderingDevice, render_pipeline : RID) -> Bool {
  ignore(self)
  ignore(render_pipeline)
  panic()
}

/// Creates a new sampler. It can be accessed with the RID that is returned. Once finished with
/// your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::sampler_create(self : RenderingDevice, state : RDSamplerState) -> RID {
  ignore(self)
  ignore(state)
  panic()
}

/// Returns true if implementation supports using a texture of with the given .
pub fn RenderingDevice::sampler_is_format_supported_for_filter(self : RenderingDevice, format : Int, sampler_filter : Int) -> Bool {
  ignore(self)
  ignore(format)
  ignore(sampler_filter)
  panic()
}

/// Returns the framebuffer format of the given screen. Note: Only the main returned by has a
/// format. If called on a local , this method prints an error and returns .
pub fn RenderingDevice::screen_get_framebuffer_format(self : RenderingDevice, screen : Int) -> Int {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the window height matching the graphics API context for the given window ID (in
/// pixels). Despite the parameter being named , this returns the window size. See also . Note:
/// Only the main returned by has a height. If called on a local , this method prints an error
/// and returns .
pub fn RenderingDevice::screen_get_height(self : RenderingDevice, screen : Int) -> Int {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the window width matching the graphics API context for the given window ID (in
/// pixels). Despite the parameter being named , this returns the window size. See also . Note:
/// Only the main returned by has a width. If called on a local , this method prints an error
/// and returns .
pub fn RenderingDevice::screen_get_width(self : RenderingDevice, screen : Int) -> Int {
  ignore(self)
  ignore(screen)
  panic()
}

/// Sets the resource name for to . This is used for debugging with third-party tools such as
/// RenderDoc. The following types of resources can be named: texture, sampler, vertex buffer,
/// index buffer, uniform buffer, texture buffer, storage buffer, uniform set buffer, shader,
/// render pipeline and compute pipeline. Framebuffers cannot be named. Attempting to name an
/// incompatible resource type will print an error. Note: Resource names are only set when the
/// engine runs in verbose mode ( = true), or when using an engine build compiled with the
/// dev_mode=yes SCons option. The graphics driver must also support the
/// VK_EXT_DEBUG_UTILS_EXTENSION_NAME Vulkan extension for named resources to work.
pub fn RenderingDevice::set_resource_name(self : RenderingDevice, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Compiles a binary shader from and returns the compiled binary data as a . This compiled
/// shader is specific to the GPU model and driver version used; it will not work on different
/// GPU models or even different driver versions. See also . is an optional human-readable name
/// that can be given to the compiled shader for organizational purposes.
pub fn RenderingDevice::shader_compile_binary_from_spirv(self : RenderingDevice, spirv_data : RDShaderSPIRV, name : String) -> PackedByteArray {
  ignore(self)
  ignore(spirv_data)
  ignore(name)
  panic()
}

/// Compiles a SPIR-V from the shader source code in and returns the SPIR-V as an . This
/// intermediate language shader is portable across different GPU models and driver versions,
/// but cannot be run directly by GPUs until compiled into a binary shader using . If is true,
/// make use of the shader cache generated by Godot. This avoids a potentially lengthy shader
/// compilation step if the shader is already in cache. If is false, Godot's shader cache is
/// ignored and the shader will always be recompiled.
pub fn RenderingDevice::shader_compile_spirv_from_source(self : RenderingDevice, shader_source : RDShaderSource, allow_cache : Bool) -> RDShaderSPIRV {
  ignore(self)
  ignore(shader_source)
  ignore(allow_cache)
  panic()
}

/// Creates a new shader instance from a binary compiled shader. It can be accessed with the RID
/// that is returned. Once finished with your RID, you will want to free the RID using the
/// RenderingDevice's method. See also and .
pub fn RenderingDevice::shader_create_from_bytecode(self : RenderingDevice, binary_data : PackedByteArray, placeholder_rid : RID) -> RID {
  ignore(self)
  ignore(binary_data)
  ignore(placeholder_rid)
  panic()
}

/// Creates a new shader instance from SPIR-V intermediate code. It can be accessed with the RID
/// that is returned. Once finished with your RID, you will want to free the RID using the
/// RenderingDevice's method. See also and .
pub fn RenderingDevice::shader_create_from_spirv(self : RenderingDevice, spirv_data : RDShaderSPIRV, name : String) -> RID {
  ignore(self)
  ignore(spirv_data)
  ignore(name)
  panic()
}

/// Create a placeholder RID by allocating an RID without initializing it for use in . This
/// allows you to create an RID for a shader and pass it around, but defer compiling the shader
/// to a later time.
pub fn RenderingDevice::shader_create_placeholder(self : RenderingDevice) -> RID {
  ignore(self)
  panic()
}

/// Returns the internal vertex input mask. Internally, the vertex input mask is an unsigned
/// integer consisting of the locations (specified in GLSL via. layout(location = ...)) of the
/// input variables (specified in GLSL by the in keyword).
pub fn RenderingDevice::shader_get_vertex_input_attribute_mask(self : RenderingDevice, shader : RID) -> Int {
  ignore(self)
  ignore(shader)
  panic()
}

/// Creates a storage buffer with the specified and . It can be accessed with the RID that is
/// returned. Once finished with your RID, you will want to free the RID using the
/// RenderingDevice's method.
pub fn RenderingDevice::storage_buffer_create(self : RenderingDevice, size_bytes : Int, data : PackedByteArray, usage : Int, creation_bits : Int) -> RID {
  ignore(self)
  ignore(size_bytes)
  ignore(data)
  ignore(usage)
  ignore(creation_bits)
  panic()
}

/// Pushes the frame setup and draw command buffers then marks the local device as currently
/// processing (which allows calling ). Note: Only available in local RenderingDevices.
pub fn RenderingDevice::submit(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Forces a synchronization between the CPU and GPU, which may be required in certain cases.
/// Only call this when needed, as CPU-GPU synchronization has a performance cost. Note: Only
/// available in local RenderingDevices. Note: can only be called after a .
pub fn RenderingDevice::sync(self : RenderingDevice) -> Unit {
  ignore(self)
  panic()
}

/// Creates a new texture buffer. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::texture_buffer_create(self : RenderingDevice, size_bytes : Int, format : Int, data : PackedByteArray) -> RID {
  ignore(self)
  ignore(size_bytes)
  ignore(format)
  ignore(data)
  panic()
}

/// Clears the specified by replacing all of its pixels with the specified . and determine which
/// mipmaps of the texture are affected by this clear operation, while and determine which
/// layers of a 3D texture (or texture array) are affected by this clear operation. For 2D
/// textures (which only have one layer by design), must be 0 and must be 1. Note: can't be
/// cleared while a draw list that uses it as part of a framebuffer is being created. Ensure the
/// draw list is finalized (and that the color/depth texture using it is not set to ) to clear
/// this texture.
pub fn RenderingDevice::texture_clear(self : RenderingDevice, texture : RID, color : Color, base_mipmap : Int, mipmap_count : Int, base_layer : Int, layer_count : Int) -> Int {
  ignore(self)
  ignore(texture)
  ignore(color)
  ignore(base_mipmap)
  ignore(mipmap_count)
  ignore(base_layer)
  ignore(layer_count)
  panic()
}

/// Copies the to with the specified , and coordinates. The Z axis of the , and must be 0 for
/// 2-dimensional textures. Source and destination mipmaps/layers must also be specified, with
/// these parameters being 0 for textures without mipmaps or single-layer textures. Returns if
/// the texture copy was successful or otherwise. Note: texture can't be copied while a draw
/// list that uses it as part of a framebuffer is being created. Ensure the draw list is
/// finalized (and that the color/depth texture using it is not set to ) to copy this texture.
/// Note: texture requires the to be retrieved. Note: can't be copied while a draw list that
/// uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and
/// that the color/depth texture using it is not set to ) to copy this texture. Note: requires
/// the to be retrieved. Note: and must be of the same type (color or depth).
pub fn RenderingDevice::texture_copy(self : RenderingDevice, from_texture : RID, to_texture : RID, from_pos : Vector3, to_pos : Vector3, size : Vector3, src_mipmap : Int, dst_mipmap : Int, src_layer : Int, dst_layer : Int) -> Int {
  ignore(self)
  ignore(from_texture)
  ignore(to_texture)
  ignore(from_pos)
  ignore(to_pos)
  ignore(size)
  ignore(src_mipmap)
  ignore(dst_mipmap)
  ignore(src_layer)
  ignore(dst_layer)
  panic()
}

/// Creates a new texture. It can be accessed with the RID that is returned. Once finished with
/// your RID, you will want to free the RID using the RenderingDevice's method. Note: takes an
/// of s. For , , and types, this array should only have one element, a containing all the data
/// for the texture. For _ARRAY and _CUBE types, the length should be the same as the number of
/// in . Note: Not to be confused with , which creates the Godot-specific resource as opposed to
/// the graphics API's own texture type.
pub fn RenderingDevice::texture_create(self : RenderingDevice, format : RDTextureFormat, view : RDTextureView, data : Array[PackedByteArray]) -> RID {
  ignore(self)
  ignore(format)
  ignore(view)
  ignore(data)
  panic()
}

/// Returns an RID for an existing (VkImage) with the given , , , , , , , , and . This can be
/// used to allow Godot to render onto foreign images.
pub fn RenderingDevice::texture_create_from_extension(self : RenderingDevice, type_ : Int, format : Int, samples : Int, usage_flags : Int, image : Int, width : Int, height : Int, depth : Int, layers : Int, mipmaps : Int) -> RID {
  ignore(self)
  ignore(type_)
  ignore(format)
  ignore(samples)
  ignore(usage_flags)
  ignore(image)
  ignore(width)
  ignore(height)
  ignore(depth)
  ignore(layers)
  ignore(mipmaps)
  panic()
}

/// Creates a shared texture using the specified and the texture information from . This will be
/// freed automatically when the is freed.
pub fn RenderingDevice::texture_create_shared(self : RenderingDevice, view : RDTextureView, with_texture : RID) -> RID {
  ignore(self)
  ignore(view)
  ignore(with_texture)
  panic()
}

/// Creates a shared texture using the specified and the texture information from 's and . The
/// number of included mipmaps from the original texture can be controlled using the parameter.
/// Only relevant for textures with multiple layers, such as 3D textures, texture arrays and
/// cubemaps. For single-layer textures, use . For 2D textures (which only have one layer), must
/// be 0. Note: Layer slicing is only supported for 2D texture arrays, not 3D textures or
/// cubemaps. This will be freed automatically when the is freed.
pub fn RenderingDevice::texture_create_shared_from_slice(self : RenderingDevice, view : RDTextureView, with_texture : RID, layer : Int, mipmap : Int, mipmaps : Int, slice_type : Int) -> RID {
  ignore(self)
  ignore(view)
  ignore(with_texture)
  ignore(layer)
  ignore(mipmap)
  ignore(mipmaps)
  ignore(slice_type)
  panic()
}

/// Returns the data for the specified as raw binary data. For 2D textures (which only have one
/// layer), must be 0. Note: can't be retrieved while a draw list that uses it as part of a
/// framebuffer is being created. Ensure the draw list is finalized (and that the color/depth
/// texture using it is not set to ) to retrieve this texture. Otherwise, an error is printed
/// and an empty is returned. Note: requires the to be retrieved. Otherwise, an error is printed
/// and an empty is returned. Note: This method will block the GPU from working until the data
/// is retrieved. Refer to for an alternative that returns the data in more performant way.
pub fn RenderingDevice::texture_get_data(self : RenderingDevice, texture : RID, layer : Int) -> PackedByteArray {
  ignore(self)
  ignore(texture)
  ignore(layer)
  panic()
}

/// Asynchronous version of . RenderingDevice will call in a certain amount of frames with the
/// data the texture had at the time of the request. Note: At the moment, the delay corresponds
/// to the amount of frames specified by . Note: Downloading large textures can have a
/// prohibitive cost for real-time even when using the asynchronous method due to hardware
/// bandwidth limitations. When dealing with large resources, you can adjust settings such as
/// and to improve the transfer speed at the cost of extra memory. func
/// _texture_get_data_callback(array): value = array.decode_u32(0) ...
/// rd.texture_get_data_async(texture, 0, _texture_get_data_callback)
pub fn RenderingDevice::texture_get_data_async(self : RenderingDevice, texture : RID, layer : Int, callback : Callable) -> Int {
  ignore(self)
  ignore(texture)
  ignore(layer)
  ignore(callback)
  panic()
}

/// Returns the data format used to create this texture.
pub fn RenderingDevice::texture_get_format(self : RenderingDevice, texture : RID) -> RDTextureFormat {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns the internal graphics handle for this texture object. For use when communicating
/// with third-party APIs mostly with GDExtension. Note: This function returns a uint64_t which
/// internally maps to a GLuint (OpenGL) or VkImage (Vulkan).
pub fn RenderingDevice::texture_get_native_handle(self : RenderingDevice, texture : RID) -> Int {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns true if the is discardable, false otherwise. See or .
pub fn RenderingDevice::texture_is_discardable(self : RenderingDevice, texture : RID) -> Bool {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns true if the specified is supported for the given , false otherwise.
pub fn RenderingDevice::texture_is_format_supported_for_usage(self : RenderingDevice, format : Int, usage_flags : Int) -> Bool {
  ignore(self)
  ignore(format)
  ignore(usage_flags)
  panic()
}

/// Returns true if the is shared, false otherwise. See .
pub fn RenderingDevice::texture_is_shared(self : RenderingDevice, texture : RID) -> Bool {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns true if the is valid, false otherwise.
pub fn RenderingDevice::texture_is_valid(self : RenderingDevice, texture : RID) -> Bool {
  ignore(self)
  ignore(texture)
  panic()
}

/// Resolves the texture onto with multisample antialiasing enabled. This must be used when
/// rendering a framebuffer for MSAA to work. Returns if successful, otherwise. Note: and
/// textures must have the same dimension, format and type (color or depth). Note: can't be
/// copied while a draw list that uses it as part of a framebuffer is being created. Ensure the
/// draw list is finalized (and that the color/depth texture using it is not set to ) to resolve
/// this texture. Note: requires the to be retrieved. Note: must be multisampled and must also
/// be 2D (or a slice of a 3D/cubemap texture). Note: can't be copied while a draw list that
/// uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and
/// that the color/depth texture using it is not set to ) to resolve this texture. Note: texture
/// requires the to be retrieved. Note: texture must not be multisampled and must also be 2D (or
/// a slice of a 3D/cubemap texture).
pub fn RenderingDevice::texture_resolve_multisample(self : RenderingDevice, from_texture : RID, to_texture : RID) -> Int {
  ignore(self)
  ignore(from_texture)
  ignore(to_texture)
  panic()
}

/// Updates the discardable property of . If a texture is discardable, its contents do not need
/// to be preserved between frames. This flag is only relevant when the texture is used as
/// target in a draw list. This information is used by to figure out if a texture's contents can
/// be discarded, eliminating unnecessary writes to memory and boosting performance.
pub fn RenderingDevice::texture_set_discardable(self : RenderingDevice, texture : RID, discardable : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(discardable)
  panic()
}

/// Updates texture data with new data, replacing the previous data in place. The updated
/// texture data must have the same dimensions and format. For 2D textures (which only have one
/// layer), must be 0. Returns if the update was successful, otherwise. Note: Updating textures
/// is forbidden during creation of a draw or compute list. Note: The existing can't be updated
/// while a draw list that uses it as part of a framebuffer is being created. Ensure the draw
/// list is finalized (and that the color/depth texture using it is not set to ) to update this
/// texture. Note: The existing requires the to be updatable.
pub fn RenderingDevice::texture_update(self : RenderingDevice, texture : RID, layer : Int, data : PackedByteArray) -> Int {
  ignore(self)
  ignore(texture)
  ignore(layer)
  ignore(data)
  panic()
}

/// Creates a new Top Level Acceleration Structure. It can be accessed with the RID that is
/// returned. The instances buffer passed as input is expected to be filled before building the
/// TLAS. Once finished with your RID, you will want to free the RID using the RenderingDevice's
/// method.
pub fn RenderingDevice::tlas_create(self : RenderingDevice, instances_buffer : RID) -> RID {
  ignore(self)
  ignore(instances_buffer)
  panic()
}

/// Creates a new instances buffer which can be used to create a TLAS. It can be accessed with
/// the RID that is returned. Once finished with your RID, you will want to free the RID using
/// the RenderingDevice's method.
pub fn RenderingDevice::tlas_instances_buffer_create(self : RenderingDevice, instance_count : Int, creation_bits : Int) -> RID {
  ignore(self)
  ignore(instance_count)
  ignore(creation_bits)
  panic()
}

/// Fills the content of an instances buffer. The number of BLASes and transforms passed as
/// input should be the same and should equal the instance count used at instance buffer
/// creation time.
pub fn RenderingDevice::tlas_instances_buffer_fill(self : RenderingDevice, instances_buffer : RID, blases : Array[RID], transforms : Array[Transform3D]) -> Unit {
  ignore(self)
  ignore(instances_buffer)
  ignore(blases)
  ignore(transforms)
  panic()
}

/// Creates a new uniform buffer. It can be accessed with the RID that is returned. Once
/// finished with your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::uniform_buffer_create(self : RenderingDevice, size_bytes : Int, data : PackedByteArray, creation_bits : Int) -> RID {
  ignore(self)
  ignore(size_bytes)
  ignore(data)
  ignore(creation_bits)
  panic()
}

/// Creates a new uniform set. It can be accessed with the RID that is returned. Once finished
/// with your RID, you will want to free the RID using the RenderingDevice's method. This will
/// be freed automatically when the or any of the RIDs in the is freed.
pub fn RenderingDevice::uniform_set_create(self : RenderingDevice, uniforms : Array[RDUniform], shader : RID, shader_set : Int) -> RID {
  ignore(self)
  ignore(uniforms)
  ignore(shader)
  ignore(shader_set)
  panic()
}

/// Checks if the is valid, i.e. is owned.
pub fn RenderingDevice::uniform_set_is_valid(self : RenderingDevice, uniform_set : RID) -> Bool {
  ignore(self)
  ignore(uniform_set)
  panic()
}

/// Creates a vertex array based on the specified buffers. Optionally, (in bytes) may be defined
/// for each buffer. Once finished with your RID, you will want to free the RID using the
/// RenderingDevice's method. This will be freed automatically when any of the is freed.
pub fn RenderingDevice::vertex_array_create(self : RenderingDevice, vertex_count : Int, vertex_format : Int, src_buffers : Array[RID], offsets : PackedInt64Array) -> RID {
  ignore(self)
  ignore(vertex_count)
  ignore(vertex_format)
  ignore(src_buffers)
  ignore(offsets)
  panic()
}

/// Creates a new vertex buffer. It can be accessed with the RID that is returned. Once finished
/// with your RID, you will want to free the RID using the RenderingDevice's method.
pub fn RenderingDevice::vertex_buffer_create(self : RenderingDevice, size_bytes : Int, data : PackedByteArray, creation_bits : Int) -> RID {
  ignore(self)
  ignore(size_bytes)
  ignore(data)
  ignore(creation_bits)
  panic()
}

/// Creates a new vertex format with the specified . Returns a unique vertex format ID
/// corresponding to the newly created vertex format.
pub fn RenderingDevice::vertex_format_create(self : RenderingDevice, vertex_descriptions : Array[RDVertexAttribute]) -> Int {
  ignore(self)
  ignore(vertex_descriptions)
  panic()
}
