/// Server for anything visible.
/// Inherits Object.
pub struct RenderingServer {
}

/// Bakes the material data of the Mesh passed in the parameter with optional to a set of s of
/// size . Returns an array of s containing material properties as specified in .
pub fn RenderingServer::bake_render_uv2(self : RenderingServer, base : RID, material_overrides : Array[RID], image_size : Vector2i) -> Array[Image] {
  ignore(self)
  ignore(base)
  ignore(material_overrides)
  ignore(image_size)
  panic()
}

/// As the RenderingServer actual logic may run on a separate thread, accessing its internals
/// from the main (or any other) thread will result in errors. To make it easier to run code
/// that can safely access the rendering internals (such as and similar RD classes), push a
/// callable via this function so it will be executed on the render thread.
pub fn RenderingServer::call_on_render_thread(self : RenderingServer, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Creates a camera attributes object and adds it to the RenderingServer. It can be accessed
/// with the RID that is returned. This RID will be used in all camera_attributes_
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. Note: The equivalent resource is .
pub fn RenderingServer::camera_attributes_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the parameters to use with the auto-exposure effect. These parameters take on the same
/// meaning as their counterparts in and .
pub fn RenderingServer::camera_attributes_set_auto_exposure(self : RenderingServer, camera_attributes : RID, enable : Bool, min_sensitivity : Double, max_sensitivity : Double, speed : Double, scale : Double) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  ignore(enable)
  ignore(min_sensitivity)
  ignore(max_sensitivity)
  ignore(speed)
  ignore(scale)
  panic()
}

/// Sets the parameters to use with the DOF blur effect. These parameters take on the same
/// meaning as their counterparts in .
pub fn RenderingServer::camera_attributes_set_dof_blur(self : RenderingServer, camera_attributes : RID, far_enable : Bool, far_distance : Double, far_transition : Double, near_enable : Bool, near_distance : Double, near_transition : Double, amount : Double) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  ignore(far_enable)
  ignore(far_distance)
  ignore(far_transition)
  ignore(near_enable)
  ignore(near_distance)
  ignore(near_transition)
  ignore(amount)
  panic()
}

/// Sets the shape of the DOF bokeh pattern to . Different shapes may be used to achieve
/// artistic effect, or to meet performance targets.
pub fn RenderingServer::camera_attributes_set_dof_blur_bokeh_shape(self : RenderingServer, shape : Int) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// Sets the quality level of the DOF blur effect to . can be used to jitter samples taken
/// during the blur pass to hide artifacts at the cost of looking more fuzzy.
pub fn RenderingServer::camera_attributes_set_dof_blur_quality(self : RenderingServer, quality : Int, use_jitter : Bool) -> Unit {
  ignore(self)
  ignore(quality)
  ignore(use_jitter)
  panic()
}

/// Sets the exposure values that will be used by the renderers. The normalization amount is
/// used to bake a given Exposure Value (EV) into rendering calculations to reduce the dynamic
/// range of the scene. The normalization factor can be calculated from exposure value (EV100)
/// as follows: func get_exposure_normalization(ev100: float): return 1.0 / (pow(2.0, ev100) *
/// 1.2) The exposure value can be calculated from aperture (in f-stops), shutter speed (in
/// seconds), and sensitivity (in ISO) as follows: func get_exposure(aperture: float,
/// shutter_speed: float, sensitivity: float): return log((aperture * aperture) / shutter_speed
/// * (100.0 / sensitivity)) / log(2)
pub fn RenderingServer::camera_attributes_set_exposure(self : RenderingServer, camera_attributes : RID, multiplier : Double, normalization : Double) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  ignore(multiplier)
  ignore(normalization)
  panic()
}

/// Creates a 3D camera and adds it to the RenderingServer. It can be accessed with the RID that
/// is returned. This RID will be used in all camera_* RenderingServer functions. Once finished
/// with your RID, you will want to free the RID using the RenderingServer's method. Note: The
/// equivalent node is .
pub fn RenderingServer::camera_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the camera_attributes created with to the given camera.
pub fn RenderingServer::camera_set_camera_attributes(self : RenderingServer, camera : RID, effects : RID) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(effects)
  panic()
}

/// Sets the compositor used by this camera. Equivalent to .
pub fn RenderingServer::camera_set_compositor(self : RenderingServer, camera : RID, compositor : RID) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(compositor)
  panic()
}

/// Sets the cull mask associated with this camera. The cull mask describes which 3D layers are
/// rendered by this camera. Equivalent to .
pub fn RenderingServer::camera_set_cull_mask(self : RenderingServer, camera : RID, layers : Int) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(layers)
  panic()
}

/// Sets the environment used by this camera. Equivalent to .
pub fn RenderingServer::camera_set_environment(self : RenderingServer, camera : RID, env : RID) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(env)
  panic()
}

/// Sets camera to use frustum projection. This mode allows adjusting the argument to create
/// "tilted frustum" effects.
pub fn RenderingServer::camera_set_frustum(self : RenderingServer, camera : RID, size : Double, offset : Vector2, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(size)
  ignore(offset)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Sets camera to use orthogonal projection, also known as orthographic projection. Objects
/// remain the same size on the screen no matter how far away they are.
pub fn RenderingServer::camera_set_orthogonal(self : RenderingServer, camera : RID, size : Double, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(size)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Sets camera to use perspective projection. Objects on the screen becomes smaller when they
/// are far away.
pub fn RenderingServer::camera_set_perspective(self : RenderingServer, camera : RID, fovy_degrees : Double, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(fovy_degrees)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Sets of camera.
pub fn RenderingServer::camera_set_transform(self : RenderingServer, camera : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(transform)
  panic()
}

/// If true, preserves the horizontal aspect ratio which is equivalent to . If false, preserves
/// the vertical aspect ratio which is equivalent to .
pub fn RenderingServer::camera_set_use_vertical_aspect(self : RenderingServer, camera : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(enable)
  panic()
}

/// Creates a canvas and returns the assigned . It can be accessed with the RID that is
/// returned. This RID will be used in all canvas_* RenderingServer functions. Once finished
/// with your RID, you will want to free the RID using the RenderingServer's method. Canvas has
/// no or equivalent.
pub fn RenderingServer::canvas_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Subsequent drawing commands will be ignored unless they fall within the specified animation
/// slice. This is a faster way to implement animations that loop on background rather than
/// redrawing constantly.
pub fn RenderingServer::canvas_item_add_animation_slice(self : RenderingServer, item : RID, animation_length : Double, slice_begin : Double, slice_end : Double, offset : Double) -> Unit {
  ignore(self)
  ignore(item)
  ignore(animation_length)
  ignore(slice_begin)
  ignore(slice_end)
  ignore(offset)
  panic()
}

/// Draws a circle on the pointed to by the . See also .
pub fn RenderingServer::canvas_item_add_circle(self : RenderingServer, item : RID, pos : Vector2, radius : Double, color : Color, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(pos)
  ignore(radius)
  ignore(color)
  ignore(antialiased)
  panic()
}

/// If is true, ignore clipping on items drawn with this canvas item until this is called again
/// with set to false.
pub fn RenderingServer::canvas_item_add_clip_ignore(self : RenderingServer, item : RID, ignore_ : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(ignore_)
  panic()
}

/// Draws an ellipse with semi-major axis and semi-minor axis on the pointed to by the . See
/// also .
pub fn RenderingServer::canvas_item_add_ellipse(self : RenderingServer, item : RID, pos : Vector2, major : Double, minor : Double, color : Color, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(pos)
  ignore(major)
  ignore(minor)
  ignore(color)
  ignore(antialiased)
  panic()
}

/// See also .
pub fn RenderingServer::canvas_item_add_lcd_texture_rect_region(self : RenderingServer, item : RID, rect : Rect2, texture : RID, src_rect : Rect2, modulate : Color) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(texture)
  ignore(src_rect)
  ignore(modulate)
  panic()
}

/// Draws a line on the pointed to by the . See also .
pub fn RenderingServer::canvas_item_add_line(self : RenderingServer, item : RID, from : Vector2, to : Vector2, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(from)
  ignore(to)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a mesh created with with given , color, and . This is used internally by .
pub fn RenderingServer::canvas_item_add_mesh(self : RenderingServer, item : RID, mesh : RID, transform : Transform2D, modulate : Color, texture : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(mesh)
  ignore(transform)
  ignore(modulate)
  ignore(texture)
  panic()
}

/// See also .
pub fn RenderingServer::canvas_item_add_msdf_texture_rect_region(self : RenderingServer, item : RID, rect : Rect2, texture : RID, src_rect : Rect2, modulate : Color, outline_size : Int, px_range : Double, scale : Double) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(texture)
  ignore(src_rect)
  ignore(modulate)
  ignore(outline_size)
  ignore(px_range)
  ignore(scale)
  panic()
}

/// Draws a 2D multiline on the pointed to by the . See also and .
pub fn RenderingServer::canvas_item_add_multiline(self : RenderingServer, item : RID, points : PackedVector2Array, colors : PackedColorArray, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(points)
  ignore(colors)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a 2D on the pointed to by the . See also .
pub fn RenderingServer::canvas_item_add_multimesh(self : RenderingServer, item : RID, mesh : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(mesh)
  ignore(texture)
  panic()
}

/// Draws a nine-patch rectangle on the pointed to by the .
pub fn RenderingServer::canvas_item_add_nine_patch(self : RenderingServer, item : RID, rect : Rect2, source : Rect2, texture : RID, topleft : Vector2, bottomright : Vector2, x_axis_mode : Int, y_axis_mode : Int, draw_center : Bool, modulate : Color) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(source)
  ignore(texture)
  ignore(topleft)
  ignore(bottomright)
  ignore(x_axis_mode)
  ignore(y_axis_mode)
  ignore(draw_center)
  ignore(modulate)
  panic()
}

/// Draws particles on the pointed to by the .
pub fn RenderingServer::canvas_item_add_particles(self : RenderingServer, item : RID, particles : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(particles)
  ignore(texture)
  panic()
}

/// Draws a 2D polygon on the pointed to by the . If you need more flexibility (such as being
/// able to use bones), use instead. See also . Note: If you frequently redraw the same polygon
/// with a large number of vertices, consider pre-calculating the triangulation with and using ,
/// , or .
pub fn RenderingServer::canvas_item_add_polygon(self : RenderingServer, item : RID, points : PackedVector2Array, colors : PackedColorArray, uvs : PackedVector2Array, texture : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(points)
  ignore(colors)
  ignore(uvs)
  ignore(texture)
  panic()
}

/// Draws a 2D polyline on the pointed to by the . See also and .
pub fn RenderingServer::canvas_item_add_polyline(self : RenderingServer, item : RID, points : PackedVector2Array, colors : PackedColorArray, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(points)
  ignore(colors)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a 2D primitive on the pointed to by the . See also .
pub fn RenderingServer::canvas_item_add_primitive(self : RenderingServer, item : RID, points : PackedVector2Array, colors : PackedColorArray, uvs : PackedVector2Array, texture : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(points)
  ignore(colors)
  ignore(uvs)
  ignore(texture)
  panic()
}

/// Draws a rectangle on the pointed to by the . See also .
pub fn RenderingServer::canvas_item_add_rect(self : RenderingServer, item : RID, rect : Rect2, color : Color, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(color)
  ignore(antialiased)
  panic()
}

/// Sets a that will be used to transform subsequent canvas item commands.
pub fn RenderingServer::canvas_item_add_set_transform(self : RenderingServer, item : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(item)
  ignore(transform)
  panic()
}

/// Draws a 2D textured rectangle on the pointed to by the . See also and .
pub fn RenderingServer::canvas_item_add_texture_rect(self : RenderingServer, item : RID, rect : Rect2, texture : RID, tile : Bool, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(texture)
  ignore(tile)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Draws the specified region of a 2D textured rectangle on the pointed to by the . See also
/// and .
pub fn RenderingServer::canvas_item_add_texture_rect_region(self : RenderingServer, item : RID, rect : Rect2, texture : RID, src_rect : Rect2, modulate : Color, transpose : Bool, clip_uv : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(rect)
  ignore(texture)
  ignore(src_rect)
  ignore(modulate)
  ignore(transpose)
  ignore(clip_uv)
  panic()
}

/// Draws a triangle array on the pointed to by the . This is internally used by and for
/// rendering. is highly flexible, but more complex to use than . Note: If is set to a non-
/// negative value, only the first count * 3 indices (corresponding to count triangles) will be
/// drawn. Otherwise, all indices are drawn.
pub fn RenderingServer::canvas_item_add_triangle_array(self : RenderingServer, item : RID, indices : PackedInt32Array, points : PackedVector2Array, colors : PackedColorArray, uvs : PackedVector2Array, bones : PackedInt32Array, weights : PackedFloat32Array, texture : RID, count : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(indices)
  ignore(points)
  ignore(colors)
  ignore(uvs)
  ignore(bones)
  ignore(weights)
  ignore(texture)
  ignore(count)
  panic()
}

/// Attaches a skeleton to the . Removes the previous skeleton.
pub fn RenderingServer::canvas_item_attach_skeleton(self : RenderingServer, item : RID, skeleton : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(skeleton)
  panic()
}

/// Clears the and removes all commands in it.
pub fn RenderingServer::canvas_item_clear(self : RenderingServer, item : RID) -> Unit {
  ignore(self)
  ignore(item)
  panic()
}

/// Creates a new CanvasItem instance and returns its . It can be accessed with the RID that is
/// returned. This RID will be used in all canvas_item_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
/// Note: The equivalent node is .
pub fn RenderingServer::canvas_item_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the value of the per-instance shader uniform from the specified canvas item
/// instance. Equivalent to .
pub fn RenderingServer::canvas_item_get_instance_shader_parameter(self : RenderingServer, instance : RID, parameter : StringName) -> Variant {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  panic()
}

/// Returns the default value of the per-instance shader uniform from the specified canvas item
/// instance. Equivalent to .
pub fn RenderingServer::canvas_item_get_instance_shader_parameter_default_value(self : RenderingServer, instance : RID, parameter : StringName) -> Variant {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  panic()
}

/// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform
/// from the specified canvas item instance. The returned dictionary is in PropertyInfo format,
/// with the keys name, class_name, type, hint, hint_string, and usage.
pub fn RenderingServer::canvas_item_get_instance_shader_parameter_list(self : RenderingServer, instance : RID) -> Array[Dictionary] {
  ignore(self)
  ignore(instance)
  panic()
}

/// Prevents physics interpolation for the current physics tick. This is useful when moving a
/// canvas item to a new location, to give an instantaneous change rather than interpolation
/// from the previous location.
pub fn RenderingServer::canvas_item_reset_physics_interpolation(self : RenderingServer, item : RID) -> Unit {
  ignore(self)
  ignore(item)
  panic()
}

/// Sets the canvas group mode used during 2D rendering for the canvas item specified by the
/// RID. For faster but more limited clipping, use instead. Note: The equivalent node
/// functionality is found in and .
pub fn RenderingServer::canvas_item_set_canvas_group_mode(self : RenderingServer, item : RID, mode : Int, clear_margin : Double, fit_empty : Bool, fit_margin : Double, blur_mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(mode)
  ignore(clear_margin)
  ignore(fit_empty)
  ignore(fit_margin)
  ignore(blur_mipmaps)
  panic()
}

/// If is true, makes the canvas item specified by the RID not draw anything outside of its
/// rect's coordinates. This clipping is fast, but works only with axis-aligned rectangles. This
/// means that rotation is ignored by the clipping rectangle. For more advanced clipping shapes,
/// use instead. Note: The equivalent node functionality is found in , (always enabled) and
/// more.
pub fn RenderingServer::canvas_item_set_clip(self : RenderingServer, item : RID, clip : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(clip)
  panic()
}

/// Sets the to copy a rect to the backbuffer.
pub fn RenderingServer::canvas_item_set_copy_to_backbuffer(self : RenderingServer, item : RID, enabled : Bool, rect : Rect2) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  ignore(rect)
  panic()
}

/// If is true, sets the custom visibility rectangle (used for culling) to for the canvas item
/// specified by . Setting a custom visibility rect can reduce CPU load when drawing lots of 2D
/// instances. If is false, automatically computes a visibility rectangle based on the canvas
/// item's draw commands.
pub fn RenderingServer::canvas_item_set_custom_rect(self : RenderingServer, item : RID, use_custom_rect : Bool, rect : Rect2) -> Unit {
  ignore(self)
  ignore(item)
  ignore(use_custom_rect)
  ignore(rect)
  panic()
}

/// Sets the default texture filter mode for the canvas item specified by the RID. Equivalent to
/// .
pub fn RenderingServer::canvas_item_set_default_texture_filter(self : RenderingServer, item : RID, filter : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(filter)
  panic()
}

/// Sets the default texture repeat mode for the canvas item specified by the RID. Equivalent to
/// .
pub fn RenderingServer::canvas_item_set_default_texture_repeat(self : RenderingServer, item : RID, repeat : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(repeat)
  panic()
}

/// If is true, enables multichannel signed distance field rendering mode for the canvas item
/// specified by the RID. This is meant to be used for font rendering, or with specially
/// generated images using msdfgen.
pub fn RenderingServer::canvas_item_set_distance_field_mode(self : RenderingServer, item : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  panic()
}

/// If is true, draws the canvas item specified by the RID behind its parent. Equivalent to .
pub fn RenderingServer::canvas_item_set_draw_behind_parent(self : RenderingServer, item : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  panic()
}

/// Sets the index for the .
pub fn RenderingServer::canvas_item_set_draw_index(self : RenderingServer, item : RID, index : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(index)
  panic()
}

/// Sets the per-instance shader uniform on the specified canvas item instance. Equivalent to .
pub fn RenderingServer::canvas_item_set_instance_shader_parameter(self : RenderingServer, instance : RID, parameter : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  ignore(value)
  panic()
}

/// If is true, turns on physics interpolation for the canvas item.
pub fn RenderingServer::canvas_item_set_interpolated(self : RenderingServer, item : RID, interpolated : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(interpolated)
  panic()
}

/// Sets the light for the canvas item specified by the RID. Equivalent to .
pub fn RenderingServer::canvas_item_set_light_mask(self : RenderingServer, item : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(mask)
  panic()
}

/// Sets a new to the canvas item specified by the RID. Equivalent to .
pub fn RenderingServer::canvas_item_set_material(self : RenderingServer, item : RID, material : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(material)
  panic()
}

/// Multiplies the color of the canvas item specified by the RID, while affecting its children.
/// See also . Equivalent to .
pub fn RenderingServer::canvas_item_set_modulate(self : RenderingServer, item : RID, color : Color) -> Unit {
  ignore(self)
  ignore(item)
  ignore(color)
  panic()
}

/// Sets a parent to the . The item will inherit transform, modulation and visibility from its
/// parent, like nodes in the scene tree.
pub fn RenderingServer::canvas_item_set_parent(self : RenderingServer, item : RID, parent : RID) -> Unit {
  ignore(self)
  ignore(item)
  ignore(parent)
  panic()
}

/// Multiplies the color of the canvas item specified by the RID, without affecting its
/// children. See also . Equivalent to .
pub fn RenderingServer::canvas_item_set_self_modulate(self : RenderingServer, item : RID, color : Color) -> Unit {
  ignore(self)
  ignore(item)
  ignore(color)
  panic()
}

/// If is true, child nodes with the lowest Y position are drawn before those with a higher Y
/// position. Y-sorting only affects children that inherit from the canvas item specified by the
/// RID, not the canvas item itself. Equivalent to .
pub fn RenderingServer::canvas_item_set_sort_children_by_y(self : RenderingServer, item : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  panic()
}

/// Sets the of the canvas item specified by the RID. This affects where and how the item will
/// be drawn. Child canvas items' transforms are multiplied by their parent's transform.
/// Equivalent to .
pub fn RenderingServer::canvas_item_set_transform(self : RenderingServer, item : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(item)
  ignore(transform)
  panic()
}

/// Sets if the uses its parent's material.
pub fn RenderingServer::canvas_item_set_use_parent_material(self : RenderingServer, item : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  panic()
}

/// Sets the rendering visibility layer associated with this . Only nodes with a matching
/// rendering mask will render this .
pub fn RenderingServer::canvas_item_set_visibility_layer(self : RenderingServer, item : RID, visibility_layer : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(visibility_layer)
  panic()
}

/// Sets the given as visibility notifier. defines the area of detecting visibility. is called
/// when the enters the screen, is called when the exits the screen. If is false, the item will
/// no longer function as notifier. This method can be used to manually mimic .
pub fn RenderingServer::canvas_item_set_visibility_notifier(self : RenderingServer, item : RID, enable : Bool, area : Rect2, enter_callable : Callable, exit_callable : Callable) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enable)
  ignore(area)
  ignore(enter_callable)
  ignore(exit_callable)
  panic()
}

/// Sets the visibility of the .
pub fn RenderingServer::canvas_item_set_visible(self : RenderingServer, item : RID, visible : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(visible)
  panic()
}

/// If this is enabled, the Z index of the parent will be added to the children's Z index.
pub fn RenderingServer::canvas_item_set_z_as_relative_to_parent(self : RenderingServer, item : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(item)
  ignore(enabled)
  panic()
}

/// Sets the 's Z index, i.e. its draw order (lower indexes are drawn first).
pub fn RenderingServer::canvas_item_set_z_index(self : RenderingServer, item : RID, z_index : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(z_index)
  panic()
}

/// Transforms both the current and previous stored transform for a canvas item. This allows
/// transforming a canvas item without creating a "glitch" in the interpolation, which is
/// particularly useful for large worlds utilizing a shifting origin.
pub fn RenderingServer::canvas_item_transform_physics_interpolation(self : RenderingServer, item : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(item)
  ignore(transform)
  panic()
}

/// Attaches the canvas light to the canvas. Removes it from its previous canvas.
pub fn RenderingServer::canvas_light_attach_to_canvas(self : RenderingServer, light : RID, canvas : RID) -> Unit {
  ignore(self)
  ignore(light)
  ignore(canvas)
  panic()
}

/// Creates a canvas light and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all canvas_light_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. Note: The equivalent node is .
pub fn RenderingServer::canvas_light_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Attaches a light occluder to the canvas. Removes it from its previous canvas.
pub fn RenderingServer::canvas_light_occluder_attach_to_canvas(self : RenderingServer, occluder : RID, canvas : RID) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(canvas)
  panic()
}

/// Creates a light occluder and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all canvas_light_occluder_* RenderingServer
/// functions. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. Note: The equivalent node is .
pub fn RenderingServer::canvas_light_occluder_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Prevents physics interpolation for the current physics tick. This is useful when moving an
/// occluder to a new location, to give an instantaneous change rather than interpolation from
/// the previous location.
pub fn RenderingServer::canvas_light_occluder_reset_physics_interpolation(self : RenderingServer, occluder : RID) -> Unit {
  ignore(self)
  ignore(occluder)
  panic()
}

/// Enables or disables using the light occluder as a signed distance field for 2D particle
/// collision.
pub fn RenderingServer::canvas_light_occluder_set_as_sdf_collision(self : RenderingServer, occluder : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(enable)
  panic()
}

/// Enables or disables light occluder.
pub fn RenderingServer::canvas_light_occluder_set_enabled(self : RenderingServer, occluder : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(enabled)
  panic()
}

/// If is true, turns on physics interpolation for the light occluder.
pub fn RenderingServer::canvas_light_occluder_set_interpolated(self : RenderingServer, occluder : RID, interpolated : Bool) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(interpolated)
  panic()
}

/// The light mask. See for more information on light masks.
pub fn RenderingServer::canvas_light_occluder_set_light_mask(self : RenderingServer, occluder : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(mask)
  panic()
}

/// Sets a light occluder's polygon.
pub fn RenderingServer::canvas_light_occluder_set_polygon(self : RenderingServer, occluder : RID, polygon : RID) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(polygon)
  panic()
}

/// Sets a light occluder's .
pub fn RenderingServer::canvas_light_occluder_set_transform(self : RenderingServer, occluder : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(transform)
  panic()
}

/// Transforms both the current and previous stored transform for a light occluder. This allows
/// transforming an occluder without creating a "glitch" in the interpolation, which is
/// particularly useful for large worlds utilizing a shifting origin.
pub fn RenderingServer::canvas_light_occluder_transform_physics_interpolation(self : RenderingServer, occluder : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(transform)
  panic()
}

/// Prevents physics interpolation for the current physics tick. This is useful when moving a
/// canvas item to a new location, to give an instantaneous change rather than interpolation
/// from the previous location.
pub fn RenderingServer::canvas_light_reset_physics_interpolation(self : RenderingServer, light : RID) -> Unit {
  ignore(self)
  ignore(light)
  panic()
}

/// Sets the blend mode for the given canvas light to . Equivalent to .
pub fn RenderingServer::canvas_light_set_blend_mode(self : RenderingServer, light : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mode)
  panic()
}

/// Sets the color for a light.
pub fn RenderingServer::canvas_light_set_color(self : RenderingServer, light : RID, color : Color) -> Unit {
  ignore(self)
  ignore(light)
  ignore(color)
  panic()
}

/// Enables or disables a canvas light.
pub fn RenderingServer::canvas_light_set_enabled(self : RenderingServer, light : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enabled)
  panic()
}

/// Sets a canvas light's energy.
pub fn RenderingServer::canvas_light_set_energy(self : RenderingServer, light : RID, energy : Double) -> Unit {
  ignore(self)
  ignore(light)
  ignore(energy)
  panic()
}

/// Sets a canvas light's height.
pub fn RenderingServer::canvas_light_set_height(self : RenderingServer, light : RID, height : Double) -> Unit {
  ignore(self)
  ignore(light)
  ignore(height)
  panic()
}

/// If is true, turns on physics interpolation for the canvas light.
pub fn RenderingServer::canvas_light_set_interpolated(self : RenderingServer, light : RID, interpolated : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(interpolated)
  panic()
}

/// The light mask. See for more information on light masks.
pub fn RenderingServer::canvas_light_set_item_cull_mask(self : RenderingServer, light : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mask)
  panic()
}

/// The binary mask used to determine which layers this canvas light's shadows affects. See for
/// more information on light masks.
pub fn RenderingServer::canvas_light_set_item_shadow_cull_mask(self : RenderingServer, light : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mask)
  panic()
}

/// The layer range that gets rendered with this light.
pub fn RenderingServer::canvas_light_set_layer_range(self : RenderingServer, light : RID, min_layer : Int, max_layer : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(min_layer)
  ignore(max_layer)
  panic()
}

/// Sets the mode of the canvas light.
pub fn RenderingServer::canvas_light_set_mode(self : RenderingServer, light : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mode)
  panic()
}

/// Sets the color of the canvas light's shadow.
pub fn RenderingServer::canvas_light_set_shadow_color(self : RenderingServer, light : RID, color : Color) -> Unit {
  ignore(self)
  ignore(light)
  ignore(color)
  panic()
}

/// Enables or disables the canvas light's shadow.
pub fn RenderingServer::canvas_light_set_shadow_enabled(self : RenderingServer, light : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enabled)
  panic()
}

/// Sets the canvas light's shadow's filter.
pub fn RenderingServer::canvas_light_set_shadow_filter(self : RenderingServer, light : RID, filter : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(filter)
  panic()
}

/// Smoothens the shadow. The lower, the smoother.
pub fn RenderingServer::canvas_light_set_shadow_smooth(self : RenderingServer, light : RID, smooth : Double) -> Unit {
  ignore(self)
  ignore(light)
  ignore(smooth)
  panic()
}

/// Sets the texture to be used by a . Equivalent to .
pub fn RenderingServer::canvas_light_set_texture(self : RenderingServer, light : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(light)
  ignore(texture)
  panic()
}

/// Sets the offset of a 's texture. Equivalent to .
pub fn RenderingServer::canvas_light_set_texture_offset(self : RenderingServer, light : RID, offset : Vector2) -> Unit {
  ignore(self)
  ignore(light)
  ignore(offset)
  panic()
}

/// Sets the scale factor of a 's texture. Equivalent to .
pub fn RenderingServer::canvas_light_set_texture_scale(self : RenderingServer, light : RID, scale : Double) -> Unit {
  ignore(self)
  ignore(light)
  ignore(scale)
  panic()
}

/// Sets the canvas light's .
pub fn RenderingServer::canvas_light_set_transform(self : RenderingServer, light : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(light)
  ignore(transform)
  panic()
}

/// Sets the Z range of objects that will be affected by this light. Equivalent to and .
pub fn RenderingServer::canvas_light_set_z_range(self : RenderingServer, light : RID, min_z : Int, max_z : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(min_z)
  ignore(max_z)
  panic()
}

/// Transforms both the current and previous stored transform for a canvas light. This allows
/// transforming a light without creating a "glitch" in the interpolation, which is particularly
/// useful for large worlds utilizing a shifting origin.
pub fn RenderingServer::canvas_light_transform_physics_interpolation(self : RenderingServer, light : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(light)
  ignore(transform)
  panic()
}

/// Creates a new light occluder polygon and adds it to the RenderingServer. It can be accessed
/// with the RID that is returned. This RID will be used in all canvas_occluder_polygon_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. Note: The equivalent resource is .
pub fn RenderingServer::canvas_occluder_polygon_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets an occluder polygon's cull mode.
pub fn RenderingServer::canvas_occluder_polygon_set_cull_mode(self : RenderingServer, occluder_polygon : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(occluder_polygon)
  ignore(mode)
  panic()
}

/// Sets the shape of the occluder polygon.
pub fn RenderingServer::canvas_occluder_polygon_set_shape(self : RenderingServer, occluder_polygon : RID, shape : PackedVector2Array, closed : Bool) -> Unit {
  ignore(self)
  ignore(occluder_polygon)
  ignore(shape)
  ignore(closed)
  panic()
}

/// If is true, makes 2D rendering ignore the canvas scale defined for each canvas layer. This
/// affects s with the property set to true. In the editor, this is set to true by default, and
/// set to false when View > Preview Canvas Scale is enabled at the top of the 2D editor
/// viewport. Note: Setting this to true does not impact the behavior of , , or .
pub fn RenderingServer::canvas_set_disable_scale(self : RenderingServer, disable : Bool) -> Unit {
  ignore(self)
  ignore(disable)
  panic()
}

/// A copy of the canvas item will be drawn with a local offset of the . Note: This is
/// equivalent to calling like canvas_set_item_repeat(item, mirroring, 1), with an additional
/// check ensuring is a parent of .
pub fn RenderingServer::canvas_set_item_mirroring(self : RenderingServer, canvas : RID, item : RID, mirroring : Vector2) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(item)
  ignore(mirroring)
  panic()
}

/// A copy of the canvas item will be drawn with a local offset of the by the number of times of
/// the . As the increases, the copies will spread away from the origin texture.
pub fn RenderingServer::canvas_set_item_repeat(self : RenderingServer, item : RID, repeat_size : Vector2, repeat_times : Int) -> Unit {
  ignore(self)
  ignore(item)
  ignore(repeat_size)
  ignore(repeat_times)
  panic()
}

/// Modulates all colors in the given canvas.
pub fn RenderingServer::canvas_set_modulate(self : RenderingServer, canvas : RID, color : Color) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(color)
  panic()
}

/// Sets the to use for shadow rendering (in pixels). The value is rounded up to the nearest
/// power of 2.
pub fn RenderingServer::canvas_set_shadow_texture_size(self : RenderingServer, size : Int) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Creates a canvas texture and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all canvas_texture_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. See also . Note: The equivalent resource is and is only meant to be used in 2D
/// rendering, not 3D.
pub fn RenderingServer::canvas_texture_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the 's for the canvas texture specified by the RID. Equivalent to , and .
pub fn RenderingServer::canvas_texture_set_channel(self : RenderingServer, canvas_texture : RID, channel : Int, texture : RID) -> Unit {
  ignore(self)
  ignore(canvas_texture)
  ignore(channel)
  ignore(texture)
  panic()
}

/// Sets the and to use for the canvas texture specified by the RID. Equivalent to and .
pub fn RenderingServer::canvas_texture_set_shading_parameters(self : RenderingServer, canvas_texture : RID, base_color : Color, shininess : Double) -> Unit {
  ignore(self)
  ignore(canvas_texture)
  ignore(base_color)
  ignore(shininess)
  panic()
}

/// Sets the texture mode to use for the canvas texture specified by the RID.
pub fn RenderingServer::canvas_texture_set_texture_filter(self : RenderingServer, canvas_texture : RID, filter : Int) -> Unit {
  ignore(self)
  ignore(canvas_texture)
  ignore(filter)
  panic()
}

/// Sets the texture mode to use for the canvas texture specified by the RID.
pub fn RenderingServer::canvas_texture_set_texture_repeat(self : RenderingServer, canvas_texture : RID, repeat : Int) -> Unit {
  ignore(self)
  ignore(canvas_texture)
  ignore(repeat)
  panic()
}

/// Creates a new compositor and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method.
pub fn RenderingServer::compositor_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Creates a new rendering effect and adds it to the RenderingServer. It can be accessed with
/// the RID that is returned. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method.
pub fn RenderingServer::compositor_effect_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the callback type () and callback method() for this rendering effect.
pub fn RenderingServer::compositor_effect_set_callback(self : RenderingServer, effect : RID, callback_type : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(effect)
  ignore(callback_type)
  ignore(callback)
  panic()
}

/// Enables/disables this rendering effect.
pub fn RenderingServer::compositor_effect_set_enabled(self : RenderingServer, effect : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(effect)
  ignore(enabled)
  panic()
}

/// Sets the flag () for this rendering effect to true or false ().
pub fn RenderingServer::compositor_effect_set_flag(self : RenderingServer, effect : RID, flag : Int, set : Bool) -> Unit {
  ignore(self)
  ignore(effect)
  ignore(flag)
  ignore(set)
  panic()
}

/// Sets the compositor effects for the specified compositor RID. should be an array containing
/// RIDs created with .
pub fn RenderingServer::compositor_set_compositor_effects(self : RenderingServer, compositor : RID, effects : Array[RID]) -> Unit {
  ignore(self)
  ignore(compositor)
  ignore(effects)
  panic()
}

/// Creates a RenderingDevice that can be used to do draw and compute operations on a separate
/// thread. Cannot draw to the screen nor share data with the global RenderingDevice. Note: When
/// using the OpenGL rendering driver or when running in headless mode, this function always
/// returns null.
pub fn RenderingServer::create_local_rendering_device(self : RenderingServer) -> RenderingDevice {
  ignore(self)
  panic()
}

/// Returns the bounding rectangle for a canvas item in local space, as calculated by the
/// renderer. This bound is used internally for culling. Warning: This function is intended for
/// debugging in the editor, and will pass through and return a zero in exported projects.
pub fn RenderingServer::debug_canvas_item_get_rect(self : RenderingServer, item : RID) -> Rect2 {
  ignore(self)
  ignore(item)
  panic()
}

/// Creates a decal and adds it to the RenderingServer. It can be accessed with the RID that is
/// returned. This RID will be used in all decal_* RenderingServer functions. Once finished with
/// your RID, you will want to free the RID using the RenderingServer's method. To place in a
/// scene, attach this decal to an instance using using the returned RID. Note: The equivalent
/// node is .
pub fn RenderingServer::decal_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the in the decal specified by the RID. Equivalent to .
pub fn RenderingServer::decal_set_albedo_mix(self : RenderingServer, decal : RID, albedo_mix : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(albedo_mix)
  panic()
}

/// Sets the cull in the decal specified by the RID. Equivalent to .
pub fn RenderingServer::decal_set_cull_mask(self : RenderingServer, decal : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(mask)
  panic()
}

/// Sets the distance fade parameters in the decal specified by the RID. Equivalent to , and .
pub fn RenderingServer::decal_set_distance_fade(self : RenderingServer, decal : RID, enabled : Bool, begin : Double, length : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(enabled)
  ignore(begin)
  ignore(length)
  panic()
}

/// Sets the emission in the decal specified by the RID. Equivalent to .
pub fn RenderingServer::decal_set_emission_energy(self : RenderingServer, decal : RID, energy : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(energy)
  panic()
}

/// Sets the upper fade () and lower fade () in the decal specified by the RID. Equivalent to
/// and .
pub fn RenderingServer::decal_set_fade(self : RenderingServer, decal : RID, above : Double, below : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(above)
  ignore(below)
  panic()
}

/// Sets the color multiplier in the decal specified by the RID to . Equivalent to .
pub fn RenderingServer::decal_set_modulate(self : RenderingServer, decal : RID, color : Color) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(color)
  panic()
}

/// Sets the normal in the decal specified by the RID. Equivalent to .
pub fn RenderingServer::decal_set_normal_fade(self : RenderingServer, decal : RID, fade : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(fade)
  panic()
}

/// Sets the of the decal specified by the RID. Equivalent to .
pub fn RenderingServer::decal_set_size(self : RenderingServer, decal : RID, size : Vector3) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(size)
  panic()
}

/// Sets the in the given texture slot for the specified decal. Equivalent to .
pub fn RenderingServer::decal_set_texture(self : RenderingServer, decal : RID, type_ : Int, texture : RID) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(type_)
  ignore(texture)
  panic()
}

/// Sets the texture mode to use when rendering decals. This parameter is global and cannot be
/// set on a per-decal basis.
pub fn RenderingServer::decals_set_filter(self : RenderingServer, filter : Int) -> Unit {
  ignore(self)
  ignore(filter)
  panic()
}

/// Creates a directional light and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID can be used in most light_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method. To
/// place in a scene, attach this directional light to an instance using using the returned RID.
/// Note: The equivalent node is .
pub fn RenderingServer::directional_light_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the of the directional light shadows in 3D. See also . This parameter is global and
/// cannot be set on a per-viewport basis.
pub fn RenderingServer::directional_shadow_atlas_set_size(self : RenderingServer, size : Int, is_16bits : Bool) -> Unit {
  ignore(self)
  ignore(size)
  ignore(is_16bits)
  panic()
}

/// Sets the filter for directional light shadows in 3D. See also . This parameter is global and
/// cannot be set on a per-viewport basis.
pub fn RenderingServer::directional_soft_shadow_filter_set_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Generates and returns an containing the radiance map for the specified RID's sky. This
/// supports built-in sky material and custom sky shaders. If is true, the irradiance map is
/// saved instead of the radiance map. The radiance map is used to render reflected light, while
/// the irradiance map is used to render ambient light. See also . Note: The image is saved
/// using linear encoding without any tonemapping performed, which means it will look too dark
/// if viewed directly in an image editor. Note: should be a 2:1 aspect ratio for the generated
/// panorama to have square pixels. For radiance maps, there is no point in using a height
/// greater than , as it won't increase detail. Irradiance maps only contain low-frequency data,
/// so there is usually no point in going past a size of 128×64 pixels when saving an irradiance
/// map.
pub fn RenderingServer::environment_bake_panorama(self : RenderingServer, environment : RID, bake_irradiance : Bool, size : Vector2i) -> Image {
  ignore(self)
  ignore(environment)
  ignore(bake_irradiance)
  ignore(size)
  panic()
}

/// Creates an environment and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all environment_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
/// Note: The equivalent resource is .
pub fn RenderingServer::environment_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// If is true, enables bicubic upscaling for glow which improves quality at the cost of
/// performance. Equivalent to . Note: This setting is only effective when using the Forward+ or
/// Mobile rendering methods, as Compatibility uses a different glow implementation.
pub fn RenderingServer::environment_glow_set_use_bicubic_upscale(self : RenderingServer, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Sets the values to be used with the "adjustments" post-process effect. See for more details.
pub fn RenderingServer::environment_set_adjustment(self : RenderingServer, env : RID, enable : Bool, brightness : Double, contrast : Double, saturation : Double, use_1d_color_correction : Bool, color_correction : RID) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(brightness)
  ignore(contrast)
  ignore(saturation)
  ignore(use_1d_color_correction)
  ignore(color_correction)
  panic()
}

/// Sets the values to be used for ambient light rendering. See for more details.
pub fn RenderingServer::environment_set_ambient_light(self : RenderingServer, env : RID, color : Color, ambient : Int, energy : Double, sky_contribution : Double, reflection_source : Int) -> Unit {
  ignore(self)
  ignore(env)
  ignore(color)
  ignore(ambient)
  ignore(energy)
  ignore(sky_contribution)
  ignore(reflection_source)
  panic()
}

/// Sets the environment's background mode. Equivalent to .
pub fn RenderingServer::environment_set_background(self : RenderingServer, env : RID, bg : Int) -> Unit {
  ignore(self)
  ignore(env)
  ignore(bg)
  panic()
}

/// Color displayed for clear areas of the scene. Only effective if using the background mode.
pub fn RenderingServer::environment_set_bg_color(self : RenderingServer, env : RID, color : Color) -> Unit {
  ignore(self)
  ignore(env)
  ignore(color)
  panic()
}

/// Sets the intensity of the background color.
pub fn RenderingServer::environment_set_bg_energy(self : RenderingServer, env : RID, multiplier : Double, exposure_value : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(multiplier)
  ignore(exposure_value)
  panic()
}

/// Sets the camera ID to be used as environment background.
pub fn RenderingServer::environment_set_camera_id(self : RenderingServer, env : RID, id : Int) -> Unit {
  ignore(self)
  ignore(env)
  ignore(id)
  panic()
}

/// Sets the maximum layer to use if using Canvas background mode.
pub fn RenderingServer::environment_set_canvas_max_layer(self : RenderingServer, env : RID, max_layer : Int) -> Unit {
  ignore(self)
  ignore(env)
  ignore(max_layer)
  panic()
}

/// Configures fog for the specified environment RID. See fog_* properties in for more
/// information.
pub fn RenderingServer::environment_set_fog(self : RenderingServer, env : RID, enable : Bool, light_color : Color, light_energy : Double, sun_scatter : Double, density : Double, height : Double, height_density : Double, aerial_perspective : Double, sky_affect : Double, fog_mode : Int) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(light_color)
  ignore(light_energy)
  ignore(sun_scatter)
  ignore(density)
  ignore(height)
  ignore(height_density)
  ignore(aerial_perspective)
  ignore(sky_affect)
  ignore(fog_mode)
  panic()
}

/// Configures fog depth for the specified environment RID. Only has an effect when the fog mode
/// of the environment is . See fog_depth_* properties in for more information.
pub fn RenderingServer::environment_set_fog_depth(self : RenderingServer, env : RID, curve : Double, begin : Double, end : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(curve)
  ignore(begin)
  ignore(end)
  panic()
}

/// Configures glow for the specified environment RID. See glow_* properties in for more
/// information.
pub fn RenderingServer::environment_set_glow(self : RenderingServer, env : RID, enable : Bool, levels : PackedFloat32Array, intensity : Double, strength : Double, mix : Double, bloom_threshold : Double, blend_mode : Int, hdr_bleed_threshold : Double, hdr_bleed_scale : Double, hdr_luminance_cap : Double, glow_map_strength : Double, glow_map : RID) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(levels)
  ignore(intensity)
  ignore(strength)
  ignore(mix)
  ignore(bloom_threshold)
  ignore(blend_mode)
  ignore(hdr_bleed_threshold)
  ignore(hdr_bleed_scale)
  ignore(hdr_luminance_cap)
  ignore(glow_map_strength)
  ignore(glow_map)
  panic()
}

/// Configures signed distance field global illumination for the specified environment RID. See
/// sdfgi_* properties in for more information.
pub fn RenderingServer::environment_set_sdfgi(self : RenderingServer, env : RID, enable : Bool, cascades : Int, min_cell_size : Double, y_scale : Int, use_occlusion : Bool, bounce_feedback : Double, read_sky : Bool, energy : Double, normal_bias : Double, probe_bias : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(cascades)
  ignore(min_cell_size)
  ignore(y_scale)
  ignore(use_occlusion)
  ignore(bounce_feedback)
  ignore(read_sky)
  ignore(energy)
  ignore(normal_bias)
  ignore(probe_bias)
  panic()
}

/// Sets the number of frames to use for converging signed distance field global illumination.
/// Equivalent to .
pub fn RenderingServer::environment_set_sdfgi_frames_to_converge(self : RenderingServer, frames : Int) -> Unit {
  ignore(self)
  ignore(frames)
  panic()
}

/// Sets the update speed for dynamic lights' indirect lighting when computing signed distance
/// field global illumination. Equivalent to .
pub fn RenderingServer::environment_set_sdfgi_frames_to_update_light(self : RenderingServer, frames : Int) -> Unit {
  ignore(self)
  ignore(frames)
  panic()
}

/// Sets the number of rays to throw per frame when computing signed distance field global
/// illumination. Equivalent to .
pub fn RenderingServer::environment_set_sdfgi_ray_count(self : RenderingServer, ray_count : Int) -> Unit {
  ignore(self)
  ignore(ray_count)
  panic()
}

/// Sets the to be used as the environment's background when using BGMode sky. Equivalent to .
pub fn RenderingServer::environment_set_sky(self : RenderingServer, env : RID, sky : RID) -> Unit {
  ignore(self)
  ignore(env)
  ignore(sky)
  panic()
}

/// Sets a custom field of view for the background . Equivalent to .
pub fn RenderingServer::environment_set_sky_custom_fov(self : RenderingServer, env : RID, scale : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(scale)
  panic()
}

/// Sets the rotation of the background expressed as a . Equivalent to , where the rotation
/// vector is used to construct the .
pub fn RenderingServer::environment_set_sky_orientation(self : RenderingServer, env : RID, orientation : Basis) -> Unit {
  ignore(self)
  ignore(env)
  ignore(orientation)
  panic()
}

/// Sets the variables to be used with the screen-space ambient occlusion (SSAO) post-process
/// effect. See for more details.
pub fn RenderingServer::environment_set_ssao(self : RenderingServer, env : RID, enable : Bool, radius : Double, intensity : Double, power : Double, detail : Double, horizon : Double, sharpness : Double, light_affect : Double, ao_channel_affect : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(radius)
  ignore(intensity)
  ignore(power)
  ignore(detail)
  ignore(horizon)
  ignore(sharpness)
  ignore(light_affect)
  ignore(ao_channel_affect)
  panic()
}

/// Sets the quality level of the screen-space ambient occlusion (SSAO) post-process effect. See
/// for more details.
pub fn RenderingServer::environment_set_ssao_quality(self : RenderingServer, quality : Int, half_size : Bool, adaptive_target : Double, blur_passes : Int, fadeout_from : Double, fadeout_to : Double) -> Unit {
  ignore(self)
  ignore(quality)
  ignore(half_size)
  ignore(adaptive_target)
  ignore(blur_passes)
  ignore(fadeout_from)
  ignore(fadeout_to)
  panic()
}

/// Sets the quality level of the screen-space indirect lighting (SSIL) post-process effect. See
/// for more details.
pub fn RenderingServer::environment_set_ssil_quality(self : RenderingServer, quality : Int, half_size : Bool, adaptive_target : Double, blur_passes : Int, fadeout_from : Double, fadeout_to : Double) -> Unit {
  ignore(self)
  ignore(quality)
  ignore(half_size)
  ignore(adaptive_target)
  ignore(blur_passes)
  ignore(fadeout_from)
  ignore(fadeout_to)
  panic()
}

/// Sets the variables to be used with the screen-space reflections (SSR) post-process effect.
/// See for more details.
pub fn RenderingServer::environment_set_ssr(self : RenderingServer, env : RID, enable : Bool, max_steps : Int, fade_in : Double, fade_out : Double, depth_tolerance : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(max_steps)
  ignore(fade_in)
  ignore(fade_out)
  ignore(depth_tolerance)
  panic()
}

/// Sets whether screen-space reflections will be rendered at full or half size. Half size is
/// faster, but may look pixelated or cause flickering.
pub fn RenderingServer::environment_set_ssr_half_size(self : RenderingServer, half_size : Bool) -> Unit {
  ignore(self)
  ignore(half_size)
  panic()
}

pub fn RenderingServer::environment_set_ssr_roughness_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Sets the variables to be used with the "tonemap" post-process effect. See for more details.
pub fn RenderingServer::environment_set_tonemap(self : RenderingServer, env : RID, tone_mapper : Int, exposure : Double, white : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(tone_mapper)
  ignore(exposure)
  ignore(white)
  panic()
}

/// See for more details.
pub fn RenderingServer::environment_set_tonemap_agx_contrast(self : RenderingServer, env : RID, agx_contrast : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(agx_contrast)
  panic()
}

/// Sets the variables to be used with the volumetric fog post-process effect. See for more
/// details.
pub fn RenderingServer::environment_set_volumetric_fog(self : RenderingServer, env : RID, enable : Bool, density : Double, albedo : Color, emission : Color, emission_energy : Double, anisotropy : Double, length : Double, p_detail_spread : Double, gi_inject : Double, temporal_reprojection : Bool, temporal_reprojection_amount : Double, ambient_inject : Double, sky_affect : Double) -> Unit {
  ignore(self)
  ignore(env)
  ignore(enable)
  ignore(density)
  ignore(albedo)
  ignore(emission)
  ignore(emission_energy)
  ignore(anisotropy)
  ignore(length)
  ignore(p_detail_spread)
  ignore(gi_inject)
  ignore(temporal_reprojection)
  ignore(temporal_reprojection_amount)
  ignore(ambient_inject)
  ignore(sky_affect)
  panic()
}

/// Enables filtering of the volumetric fog scattering buffer. This results in much smoother
/// volumes with very few under-sampling artifacts.
pub fn RenderingServer::environment_set_volumetric_fog_filter_active(self : RenderingServer, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Sets the resolution of the volumetric fog's froxel buffer. is modified by the screen's
/// aspect ratio and then used to set the width and height of the buffer. While is directly used
/// to set the depth of the buffer.
pub fn RenderingServer::environment_set_volumetric_fog_volume_size(self : RenderingServer, size : Int, depth : Int) -> Unit {
  ignore(self)
  ignore(size)
  ignore(depth)
  panic()
}

/// Creates a new fog volume and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all fog_volume_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
/// Note: The equivalent node is .
pub fn RenderingServer::fog_volume_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the of the fog volume. Can be either a or a custom .
pub fn RenderingServer::fog_volume_set_material(self : RenderingServer, fog_volume : RID, material : RID) -> Unit {
  ignore(self)
  ignore(fog_volume)
  ignore(material)
  panic()
}

/// Sets the shape of the fog volume to either , , , or .
pub fn RenderingServer::fog_volume_set_shape(self : RenderingServer, fog_volume : RID, shape : Int) -> Unit {
  ignore(self)
  ignore(fog_volume)
  ignore(shape)
  panic()
}

/// Sets the size of the fog volume when shape is , , or .
pub fn RenderingServer::fog_volume_set_size(self : RenderingServer, fog_volume : RID, size : Vector3) -> Unit {
  ignore(self)
  ignore(fog_volume)
  ignore(size)
  panic()
}

/// Forces redrawing of all viewports at once. Must be called from the main thread.
pub fn RenderingServer::force_draw(self : RenderingServer, swap_buffers : Bool, frame_step : Double) -> Unit {
  ignore(self)
  ignore(swap_buffers)
  ignore(frame_step)
  panic()
}

/// Forces a synchronization between the CPU and GPU, which may be required in certain cases.
/// Only call this when needed, as CPU-GPU synchronization has a performance cost.
pub fn RenderingServer::force_sync(self : RenderingServer) -> Unit {
  ignore(self)
  panic()
}

/// Tries to free an object in the RenderingServer. To avoid memory leaks, this should be called
/// after using an object as memory management does not occur automatically when using
/// RenderingServer directly.
pub fn RenderingServer::free_rid(self : RenderingServer, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns the name of the current rendering driver. This can be vulkan, d3d12, metal, opengl3,
/// opengl3_es, or opengl3_angle. See also . When is forward_plus or mobile, the rendering
/// driver is determined by . When is gl_compatibility, the rendering driver is determined by .
/// The rendering driver is also determined by the --rendering-driver command line argument that
/// overrides this project setting, or an automatic fallback that is applied depending on the
/// hardware.
pub fn RenderingServer::get_current_rendering_driver_name(self : RenderingServer) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the current rendering method. This can be forward_plus, mobile, or
/// gl_compatibility. See also . The rendering method is determined by , the --rendering-method
/// command line argument that overrides this project setting, or an automatic fallback that is
/// applied depending on the hardware.
pub fn RenderingServer::get_current_rendering_method(self : RenderingServer) -> String {
  ignore(self)
  panic()
}

/// Returns the default clear color which is used when a specific clear color has not been
/// selected. See also .
pub fn RenderingServer::get_default_clear_color(self : RenderingServer) -> Color {
  ignore(self)
  panic()
}

/// Returns the time taken to setup rendering on the CPU in milliseconds. This value is shared
/// across all viewports and does not require to be enabled on a viewport to be queried. See
/// also .
pub fn RenderingServer::get_frame_setup_time_cpu(self : RenderingServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the global RenderingDevice. Note: When using the OpenGL rendering driver or when
/// running in headless mode, this function always returns null.
pub fn RenderingServer::get_rendering_device(self : RenderingServer) -> RenderingDevice {
  ignore(self)
  panic()
}

/// Returns a statistic about the rendering engine which can be used for performance profiling.
/// See also , which returns information specific to a viewport. Note: Only 3D rendering is
/// currently taken into account by some of these values, such as the number of draw calls.
/// Note: Rendering information is not available until at least 2 frames have been rendered by
/// the engine. If rendering information is not available, returns 0. To print rendering
/// information in _ready() successfully, use the following: func _ready(): for _i in 2: await
/// get_tree().process_frame
/// print(RenderingServer.get_rendering_info(RENDERING_INFO_TOTAL_DRAW_CALLS_IN_FRAME))
pub fn RenderingServer::get_rendering_info(self : RenderingServer, info : Int) -> Int {
  ignore(self)
  ignore(info)
  panic()
}

/// Returns the parameters of a shader.
pub fn RenderingServer::get_shader_parameter_list(self : RenderingServer, shader : RID) -> Array[Dictionary] {
  ignore(self)
  ignore(shader)
  panic()
}

/// Returns the RID of the test cube. This mesh will be created and returned on the first call
/// to , then it will be cached for subsequent calls. See also .
pub fn RenderingServer::get_test_cube(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the RID of a 256×256 texture with a testing pattern on it (in format). This texture
/// will be created and returned on the first call to , then it will be cached for subsequent
/// calls. See also . Example: Get the test texture and apply it to a node: var texture_rid =
/// RenderingServer.get_test_texture() var texture =
/// ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
/// $Sprite2D.texture = texture
pub fn RenderingServer::get_test_texture(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the version of the graphics video adapter currently in use (e.g. "1.2.189" for
/// Vulkan, "3.3.0 NVIDIA 510.60.02" for OpenGL). This version may be different from the actual
/// latest version supported by the hardware, as Godot may not always request the latest
/// version. See also . Note: When running a headless or server binary, this function returns an
/// empty string.
pub fn RenderingServer::get_video_adapter_api_version(self : RenderingServer) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the video adapter (e.g. "GeForce GTX 1080/PCIe/SSE2"). Note: When
/// running a headless or server binary, this function returns an empty string. Note: On the web
/// platform, some browsers such as Firefox may report a different, fixed GPU name such as
/// "GeForce GTX 980" (regardless of the user's actual GPU model). This is done to make
/// fingerprinting more difficult.
pub fn RenderingServer::get_video_adapter_name(self : RenderingServer) -> String {
  ignore(self)
  panic()
}

/// Returns the type of the video adapter. Since dedicated graphics cards from a given
/// generation will usually be significantly faster than integrated graphics made in the same
/// generation, the device type can be used as a basis for automatic graphics settings
/// adjustment. However, this is not always true, so make sure to provide users with a way to
/// manually override graphics settings. Note: When using the OpenGL rendering driver or when
/// running in headless mode, this function always returns .
pub fn RenderingServer::get_video_adapter_type(self : RenderingServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the vendor of the video adapter (e.g. "NVIDIA Corporation"). Note: When running a
/// headless or server binary, this function returns an empty string.
pub fn RenderingServer::get_video_adapter_vendor(self : RenderingServer) -> String {
  ignore(self)
  panic()
}

/// Returns the ID of a 4×4 white texture (in format). This texture will be created and returned
/// on the first call to , then it will be cached for subsequent calls. See also . Example: Get
/// the white texture and apply it to a node: var texture_rid =
/// RenderingServer.get_white_texture() var texture =
/// ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
/// $Sprite2D.texture = texture
pub fn RenderingServer::get_white_texture(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// If is true, renders and SDFGI () buffers at halved resolution on each axis (e.g. 960×540
/// when the viewport size is 1920×1080). This improves performance significantly when VoxelGI
/// or SDFGI is enabled, at the cost of artifacts that may be visible on polygon edges. The loss
/// in quality becomes less noticeable as the viewport resolution increases. rendering is not
/// affected by this setting. Equivalent to .
pub fn RenderingServer::gi_set_use_half_resolution(self : RenderingServer, half_resolution : Bool) -> Unit {
  ignore(self)
  ignore(half_resolution)
  panic()
}

/// Creates a new global shader uniform. Note: Global shader parameter names are case-sensitive.
pub fn RenderingServer::global_shader_parameter_add(self : RenderingServer, name : StringName, type_ : Int, default_value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(type_)
  ignore(default_value)
  panic()
}

/// Returns the value of the global shader uniform specified by . Note: has a large performance
/// penalty as the rendering thread needs to synchronize with the calling thread, which is slow.
/// Do not use this method during gameplay to avoid stuttering. If you need to read values in a
/// script after setting them, consider creating an autoload where you store the values you need
/// to query at the same time you're setting them as global parameters.
pub fn RenderingServer::global_shader_parameter_get(self : RenderingServer, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the list of global shader uniform names. Note: has a large performance penalty as
/// the rendering thread needs to synchronize with the calling thread, which is slow. Do not use
/// this method during gameplay to avoid stuttering. If you need to read values in a script
/// after setting them, consider creating an autoload where you store the values you need to
/// query at the same time you're setting them as global parameters.
pub fn RenderingServer::global_shader_parameter_get_list(self : RenderingServer) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the type associated to the global shader uniform specified by . Note: has a large
/// performance penalty as the rendering thread needs to synchronize with the calling thread,
/// which is slow. Do not use this method during gameplay to avoid stuttering. If you need to
/// read values in a script after setting them, consider creating an autoload where you store
/// the values you need to query at the same time you're setting them as global parameters.
pub fn RenderingServer::global_shader_parameter_get_type(self : RenderingServer, name : StringName) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the global shader uniform specified by .
pub fn RenderingServer::global_shader_parameter_remove(self : RenderingServer, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Sets the global shader uniform to .
pub fn RenderingServer::global_shader_parameter_set(self : RenderingServer, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Overrides the global shader uniform with . Equivalent to the node.
pub fn RenderingServer::global_shader_parameter_set_override(self : RenderingServer, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Returns true if changes have been made to the RenderingServer's data. is usually called if
/// this happens.
pub fn RenderingServer::has_changed(self : RenderingServer) -> Bool {
  ignore(self)
  panic()
}

/// This method does nothing and always returns false.
pub fn RenderingServer::has_feature(self : RenderingServer, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns true if the OS supports a certain . Features might be s3tc, etc, and etc2.
pub fn RenderingServer::has_os_feature(self : RenderingServer, feature : String) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Attaches a unique Object ID to instance. Object ID must be attached to instance for proper
/// culling with , , and .
pub fn RenderingServer::instance_attach_object_instance_id(self : RenderingServer, instance : RID, id : Int) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(id)
  panic()
}

/// Attaches a skeleton to an instance. Removes the previous skeleton from the instance.
pub fn RenderingServer::instance_attach_skeleton(self : RenderingServer, instance : RID, skeleton : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(skeleton)
  panic()
}

/// Creates a visual instance and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID will be used in all instance_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. An instance is a way of placing a 3D object in the scenario. Objects like particles,
/// meshes, reflection probes and decals need to be associated with an instance to be visible in
/// the scenario using . Note: The equivalent node is .
pub fn RenderingServer::instance_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Creates a visual instance, adds it to the RenderingServer, and sets both base and scenario.
/// It can be accessed with the RID that is returned. This RID will be used in all instance_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. This is a shorthand for using and setting the base and
/// scenario manually.
pub fn RenderingServer::instance_create2(self : RenderingServer, base : RID, scenario : RID) -> RID {
  ignore(self)
  ignore(base)
  ignore(scenario)
  panic()
}

/// Returns the value of the per-instance shader uniform from the specified 3D geometry
/// instance. Equivalent to . Note: Per-instance shader parameter names are case-sensitive.
pub fn RenderingServer::instance_geometry_get_shader_parameter(self : RenderingServer, instance : RID, parameter : StringName) -> Variant {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  panic()
}

/// Returns the default value of the per-instance shader uniform from the specified 3D geometry
/// instance. Equivalent to .
pub fn RenderingServer::instance_geometry_get_shader_parameter_default_value(self : RenderingServer, instance : RID, parameter : StringName) -> Variant {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  panic()
}

/// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform
/// from the specified 3D geometry instance. The returned dictionary is in PropertyInfo format,
/// with the keys name, class_name, type, hint, hint_string and usage. Equivalent to .
pub fn RenderingServer::instance_geometry_get_shader_parameter_list(self : RenderingServer, instance : RID) -> Array[Dictionary] {
  ignore(self)
  ignore(instance)
  panic()
}

/// Sets the shadow casting setting. Equivalent to .
pub fn RenderingServer::instance_geometry_set_cast_shadows_setting(self : RenderingServer, instance : RID, shadow_casting_setting : Int) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(shadow_casting_setting)
  panic()
}

/// Sets the for a given to .
pub fn RenderingServer::instance_geometry_set_flag(self : RenderingServer, instance : RID, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(flag)
  ignore(enabled)
  panic()
}

/// Sets the lightmap GI instance to use for the specified 3D geometry instance. The lightmap UV
/// scale for the specified instance (equivalent to ) and lightmap atlas slice must also be
/// specified.
pub fn RenderingServer::instance_geometry_set_lightmap(self : RenderingServer, instance : RID, lightmap : RID, lightmap_uv_scale : Rect2, lightmap_slice : Int) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(lightmap)
  ignore(lightmap_uv_scale)
  ignore(lightmap_slice)
  panic()
}

/// Sets the level of detail bias to use when rendering the specified 3D geometry instance.
/// Higher values result in higher detail from further away. Equivalent to .
pub fn RenderingServer::instance_geometry_set_lod_bias(self : RenderingServer, instance : RID, lod_bias : Double) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(lod_bias)
  panic()
}

/// Sets a material that will be rendered for all surfaces on top of active materials for the
/// mesh associated with this instance. Equivalent to .
pub fn RenderingServer::instance_geometry_set_material_overlay(self : RenderingServer, instance : RID, material : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(material)
  panic()
}

/// Sets a material that will override the material for all surfaces on the mesh associated with
/// this instance. Equivalent to .
pub fn RenderingServer::instance_geometry_set_material_override(self : RenderingServer, instance : RID, material : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(material)
  panic()
}

/// Sets the per-instance shader uniform on the specified 3D geometry instance. Equivalent to .
pub fn RenderingServer::instance_geometry_set_shader_parameter(self : RenderingServer, instance : RID, parameter : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(parameter)
  ignore(value)
  panic()
}

/// Sets the transparency for the given geometry instance. Equivalent to . A transparency of 0.0
/// is fully opaque, while 1.0 is fully transparent. Values greater than 0.0 (exclusive) will
/// force the geometry's materials to go through the transparent pipeline, which is slower to
/// render and can exhibit rendering issues due to incorrect transparency sorting. However,
/// unlike using a transparent material, setting to a value greater than 0.0 (exclusive) will
/// not disable shadow rendering. In spatial shaders, 1.0 - transparency is set as the default
/// value of the ALPHA built-in. Note: is clamped between 0.0 and 1.0, so this property cannot
/// be used to make transparent materials more opaque than they originally are.
pub fn RenderingServer::instance_geometry_set_transparency(self : RenderingServer, instance : RID, transparency : Double) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(transparency)
  panic()
}

/// Sets the visibility range values for the given geometry instance. Equivalent to and related
/// properties.
pub fn RenderingServer::instance_geometry_set_visibility_range(self : RenderingServer, instance : RID, min : Double, max : Double, min_margin : Double, max_margin : Double, fade_mode : Int) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(min)
  ignore(max)
  ignore(min_margin)
  ignore(max_margin)
  ignore(fade_mode)
  panic()
}

/// Sets the base of the instance. A base can be any of the 3D objects that are created in the
/// RenderingServer that can be displayed. For example, any of the light types, mesh, multimesh,
/// particle system, reflection probe, decal, lightmap, voxel GI and visibility notifiers are
/// all types that can be set as the base of an instance in order to be displayed in the
/// scenario.
pub fn RenderingServer::instance_set_base(self : RenderingServer, instance : RID, base : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(base)
  panic()
}

/// Sets the weight for a given blend shape associated with this instance.
pub fn RenderingServer::instance_set_blend_shape_weight(self : RenderingServer, instance : RID, shape : Int, weight : Double) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(shape)
  ignore(weight)
  panic()
}

/// Sets a custom AABB to use when culling objects from the view frustum. Equivalent to setting
/// .
pub fn RenderingServer::instance_set_custom_aabb(self : RenderingServer, instance : RID, aabb : AABB) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(aabb)
  panic()
}

/// Sets a margin to increase the size of the AABB when culling objects from the view frustum.
/// This allows you to avoid culling objects that fall outside the view frustum. Equivalent to .
pub fn RenderingServer::instance_set_extra_visibility_margin(self : RenderingServer, instance : RID, margin : Double) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(margin)
  panic()
}

/// If true, ignores all culling on the specified 3D geometry instance, including frustum
/// culling, occlusion culling, and layer culling. This is not the same as , which only ignores
/// occlusion culling but leaves frustum and layer culling intact.
pub fn RenderingServer::instance_set_ignore_culling(self : RenderingServer, instance : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(enabled)
  panic()
}

/// Sets the render layers that this instance will be drawn to. Equivalent to .
pub fn RenderingServer::instance_set_layer_mask(self : RenderingServer, instance : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(mask)
  panic()
}

/// Sets the sorting offset and switches between using the bounding box or instance origin for
/// depth sorting.
pub fn RenderingServer::instance_set_pivot_data(self : RenderingServer, instance : RID, sorting_offset : Double, use_aabb_center : Bool) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(sorting_offset)
  ignore(use_aabb_center)
  panic()
}

/// Sets the scenario that the instance is in. The scenario is the 3D world that the objects
/// will be displayed in.
pub fn RenderingServer::instance_set_scenario(self : RenderingServer, instance : RID, scenario : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(scenario)
  panic()
}

/// Sets the override material of a specific surface. Equivalent to .
pub fn RenderingServer::instance_set_surface_override_material(self : RenderingServer, instance : RID, surface : Int, material : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(surface)
  ignore(material)
  panic()
}

/// Sets the world space transform of the instance. Equivalent to .
pub fn RenderingServer::instance_set_transform(self : RenderingServer, instance : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(transform)
  panic()
}

/// Sets the visibility parent for the given instance. Equivalent to .
pub fn RenderingServer::instance_set_visibility_parent(self : RenderingServer, instance : RID, parent : RID) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(parent)
  panic()
}

/// Sets whether an instance is drawn or not. Equivalent to .
pub fn RenderingServer::instance_set_visible(self : RenderingServer, instance : RID, visible : Bool) -> Unit {
  ignore(self)
  ignore(instance)
  ignore(visible)
  panic()
}

/// Resets motion vectors and other interpolated values. Use this after teleporting a mesh from
/// one position to another to avoid ghosting artifacts.
pub fn RenderingServer::instance_teleport(self : RenderingServer, instance : RID) -> Unit {
  ignore(self)
  ignore(instance)
  panic()
}

/// Returns an array of object IDs intersecting with the provided AABB. Only 3D nodes that
/// inherit from are considered, such as or . Use to obtain the actual nodes. A scenario RID
/// must be provided, which is available in the you want to query. This forces an update for all
/// resources queued to update. Warning: This function is primarily intended for editor usage.
/// For in-game use cases, prefer physics collision.
pub fn RenderingServer::instances_cull_aabb(self : RenderingServer, aabb : AABB, scenario : RID) -> PackedInt64Array {
  ignore(self)
  ignore(aabb)
  ignore(scenario)
  panic()
}

/// Returns an array of object IDs intersecting with the provided convex shape. Only 3D nodes
/// that inherit from are considered, such as or . Use to obtain the actual nodes. A scenario
/// RID must be provided, which is available in the you want to query. This forces an update for
/// all resources queued to update. Warning: This function is primarily intended for editor
/// usage. For in-game use cases, prefer physics collision.
pub fn RenderingServer::instances_cull_convex(self : RenderingServer, convex : Array[Plane], scenario : RID) -> PackedInt64Array {
  ignore(self)
  ignore(convex)
  ignore(scenario)
  panic()
}

/// Returns an array of object IDs intersecting with the provided 3D ray. Only 3D nodes that
/// inherit from are considered, such as or . Use to obtain the actual nodes. A scenario RID
/// must be provided, which is available in the you want to query. This forces an update for all
/// resources queued to update. Warning: This function is primarily intended for editor usage.
/// For in-game use cases, prefer physics collision.
pub fn RenderingServer::instances_cull_ray(self : RenderingServer, from : Vector3, to : Vector3, scenario : RID) -> PackedInt64Array {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(scenario)
  panic()
}

/// Returns true if our code is currently executing on the rendering thread.
pub fn RenderingServer::is_on_render_thread(self : RenderingServer) -> Bool {
  ignore(self)
  panic()
}

/// If true, this directional light will blend between shadow map splits resulting in a smoother
/// transition between them. Equivalent to .
pub fn RenderingServer::light_directional_set_blend_splits(self : RenderingServer, light : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enable)
  panic()
}

/// Sets the shadow mode for this directional light. Equivalent to .
pub fn RenderingServer::light_directional_set_shadow_mode(self : RenderingServer, light : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mode)
  panic()
}

/// If true, this light will not be used for anything except sky shaders. Use this for lights
/// that impact your sky shader that you may want to hide from affecting the rest of the scene.
/// For example, you may want to enable this when the sun in your sky shader falls below the
/// horizon.
pub fn RenderingServer::light_directional_set_sky_mode(self : RenderingServer, light : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mode)
  panic()
}

/// Sets whether to use a dual paraboloid or a cubemap for the shadow map. Dual paraboloid is
/// faster but may suffer from artifacts. Equivalent to .
pub fn RenderingServer::light_omni_set_shadow_mode(self : RenderingServer, light : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mode)
  panic()
}

/// Sets the texture filter mode to use when rendering light projectors. This parameter is
/// global and cannot be set on a per-light basis.
pub fn RenderingServer::light_projectors_set_filter(self : RenderingServer, filter : Int) -> Unit {
  ignore(self)
  ignore(filter)
  panic()
}

/// Sets the bake mode to use for the specified 3D light. Equivalent to .
pub fn RenderingServer::light_set_bake_mode(self : RenderingServer, light : RID, bake_mode : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(bake_mode)
  panic()
}

/// Sets the color of the light. Equivalent to .
pub fn RenderingServer::light_set_color(self : RenderingServer, light : RID, color : Color) -> Unit {
  ignore(self)
  ignore(light)
  ignore(color)
  panic()
}

/// Sets the cull mask for this 3D light. Lights only affect objects in the selected layers.
/// Equivalent to .
pub fn RenderingServer::light_set_cull_mask(self : RenderingServer, light : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mask)
  panic()
}

/// Sets the distance fade for this 3D light. This acts as a form of level of detail (LOD) and
/// can be used to improve performance. Equivalent to , , , and .
pub fn RenderingServer::light_set_distance_fade(self : RenderingServer, decal : RID, enabled : Bool, begin : Double, shadow : Double, length : Double) -> Unit {
  ignore(self)
  ignore(decal)
  ignore(enabled)
  ignore(begin)
  ignore(shadow)
  ignore(length)
  panic()
}

/// Sets the maximum SDFGI cascade in which the 3D light's indirect lighting is rendered. Higher
/// values allow the light to be rendered in SDFGI further away from the camera.
pub fn RenderingServer::light_set_max_sdfgi_cascade(self : RenderingServer, light : RID, cascade : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(cascade)
  panic()
}

/// If true, the 3D light will subtract light instead of adding light. Equivalent to .
pub fn RenderingServer::light_set_negative(self : RenderingServer, light : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enable)
  panic()
}

/// Sets the specified 3D light parameter. Equivalent to .
pub fn RenderingServer::light_set_param(self : RenderingServer, light : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(light)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the projector texture to use for the specified 3D light. Equivalent to .
pub fn RenderingServer::light_set_projector(self : RenderingServer, light : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(light)
  ignore(texture)
  panic()
}

/// If true, reverses the backface culling of the mesh. This can be useful when you have a flat
/// mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set
/// the mesh to use double-sided shadows with . Equivalent to .
pub fn RenderingServer::light_set_reverse_cull_face_mode(self : RenderingServer, light : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enabled)
  panic()
}

/// If true, light will cast shadows. Equivalent to .
pub fn RenderingServer::light_set_shadow(self : RenderingServer, light : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(light)
  ignore(enabled)
  panic()
}

/// Sets the shadow caster mask for this 3D light. Shadows will only be cast using objects in
/// the selected layers. Equivalent to .
pub fn RenderingServer::light_set_shadow_caster_mask(self : RenderingServer, light : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(light)
  ignore(mask)
  panic()
}

/// Creates a new lightmap global illumination instance and adds it to the RenderingServer. It
/// can be accessed with the RID that is returned. This RID will be used in all lightmap_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. Note: The equivalent node is .
pub fn RenderingServer::lightmap_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the BSP tree data used for accelerating probe lookups. The BSP data is structured as
/// a series of six signed 32-bit values per BSP node in this order: float plane_x, float
/// plane_y, float plane_z, float plane_distance, int32_t over, int32_t under. An empty leaf is
/// denoted by the value -2147483648 (the minimum 32-bit signed integer). See also .
pub fn RenderingServer::lightmap_get_probe_capture_bsp_tree(self : RenderingServer, lightmap : RID) -> PackedInt32Array {
  ignore(self)
  ignore(lightmap)
  panic()
}

/// Returns the local space positions of each lightmap probe capture point. Keep in mind the
/// lightmap instance may have a non-zero transform, which will affect the position of the probe
/// capture points. See also .
pub fn RenderingServer::lightmap_get_probe_capture_points(self : RenderingServer, lightmap : RID) -> PackedVector3Array {
  ignore(self)
  ignore(lightmap)
  panic()
}

/// Returns the L0, L1, and L2 spherical harmonics data for each lightmap probe capture point.
/// This is specified as 9 values per probe, which means the size of the returned data is always
/// 9 times the number of probe points. See also .
pub fn RenderingServer::lightmap_get_probe_capture_sh(self : RenderingServer, lightmap : RID) -> PackedColorArray {
  ignore(self)
  ignore(lightmap)
  panic()
}

/// Returns the tetrahedralization data used for interpolating between lightmap probe capture
/// points. Each tetrahedron is specified as a series of 4 numbers, each being an index into the
/// probe capture points array returned by . See also .
pub fn RenderingServer::lightmap_get_probe_capture_tetrahedra(self : RenderingServer, lightmap : RID) -> PackedInt32Array {
  ignore(self)
  ignore(lightmap)
  panic()
}

/// Used to inform the renderer what exposure normalization value was used while baking the
/// lightmap. This value will be used and modulated at run time to ensure that the lightmap
/// maintains a consistent level of exposure even if the scene-wide exposure normalization is
/// changed at run time. For more information see .
pub fn RenderingServer::lightmap_set_baked_exposure_normalization(self : RenderingServer, lightmap : RID, baked_exposure : Double) -> Unit {
  ignore(self)
  ignore(lightmap)
  ignore(baked_exposure)
  panic()
}

/// Sets the bounds that this lightmap instance should visually affect, both in terms of static
/// lightmap baking and probe-based global illumination.
pub fn RenderingServer::lightmap_set_probe_bounds(self : RenderingServer, lightmap : RID, bounds : AABB) -> Unit {
  ignore(self)
  ignore(lightmap)
  ignore(bounds)
  panic()
}

/// Sets the probe capture data for the given lightmap instance. See , , , and for the expected
/// data formats.
pub fn RenderingServer::lightmap_set_probe_capture_data(self : RenderingServer, lightmap : RID, points : PackedVector3Array, point_sh : PackedColorArray, tetrahedra : PackedInt32Array, bsp_tree : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(lightmap)
  ignore(points)
  ignore(point_sh)
  ignore(tetrahedra)
  ignore(bsp_tree)
  panic()
}

/// The framerate-independent update speed when representing dynamic object lighting from s.
/// Higher values make dynamic object lighting update faster. Higher values can prevent fast-
/// moving objects from having "outdated" indirect lighting displayed on them, at the cost of
/// possible flickering when an object moves from a bright area to a shaded area. See also .
pub fn RenderingServer::lightmap_set_probe_capture_update_speed(self : RenderingServer, speed : Double) -> Unit {
  ignore(self)
  ignore(speed)
  panic()
}

/// Sets whether the lightmap instance should be considered as interior (when is true). If the
/// lightmap is marked as interior, environment lighting is ignored when baking lightmaps.
pub fn RenderingServer::lightmap_set_probe_interior(self : RenderingServer, lightmap : RID, interior : Bool) -> Unit {
  ignore(self)
  ignore(lightmap)
  ignore(interior)
  panic()
}

/// Set the textures on the given GI instance to the texture array pointed to by the RID. If the
/// lightmap texture was baked with set to true, then must also be true.
pub fn RenderingServer::lightmap_set_textures(self : RenderingServer, lightmap : RID, light : RID, uses_sh : Bool) -> Unit {
  ignore(self)
  ignore(lightmap)
  ignore(light)
  ignore(uses_sh)
  panic()
}

/// Toggles whether a bicubic filter should be used when lightmaps are sampled. This smoothens
/// their appearance at a performance cost.
pub fn RenderingServer::lightmaps_set_bicubic_filter(self : RenderingServer, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Returns a mesh of a sphere with the given number of horizontal subdivisions, vertical
/// subdivisions and radius. See also .
pub fn RenderingServer::make_sphere_mesh(self : RenderingServer, latitudes : Int, longitudes : Int, radius : Double) -> RID {
  ignore(self)
  ignore(latitudes)
  ignore(longitudes)
  ignore(radius)
  panic()
}

/// Creates an empty material and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID will be used in all material_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. Note: The equivalent resource is .
pub fn RenderingServer::material_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the value of a certain material's parameter.
pub fn RenderingServer::material_get_param(self : RenderingServer, material : RID, parameter : StringName) -> Variant {
  ignore(self)
  ignore(material)
  ignore(parameter)
  panic()
}

/// Sets an object's next material.
pub fn RenderingServer::material_set_next_pass(self : RenderingServer, material : RID, next_material : RID) -> Unit {
  ignore(self)
  ignore(material)
  ignore(next_material)
  panic()
}

/// Sets a material's parameter.
pub fn RenderingServer::material_set_param(self : RenderingServer, material : RID, parameter : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(material)
  ignore(parameter)
  ignore(value)
  panic()
}

/// Sets a material's render priority.
pub fn RenderingServer::material_set_render_priority(self : RenderingServer, material : RID, priority : Int) -> Unit {
  ignore(self)
  ignore(material)
  ignore(priority)
  panic()
}

/// Sets a shader material's shader.
pub fn RenderingServer::material_set_shader(self : RenderingServer, shader_material : RID, shader : RID) -> Unit {
  ignore(self)
  ignore(shader_material)
  ignore(shader)
  panic()
}

/// When using the Mobile renderer, can be used to enable or disable the debanding feature of 3D
/// materials ( and ). has no effect when using the Compatibility or Forward+ renderer. In
/// Forward+, debanding can be used instead. See also and .
pub fn RenderingServer::material_set_use_debanding(self : RenderingServer, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Creates a new surface on the given . Equivalent to , but takes a single argument instead of
/// separate arguments. The dictionary must follow this structure: { # Required: "primitive":
/// RenderingServer.PrimitiveType, "format": RenderingServer.ArrayFormat, "vertex_data":
/// PackedByteArray, "vertex_count": int, "aabb": AABB, # Optional: "attribute_data":
/// PackedByteArray, "skin_data": PackedByteArray, "index_data": PackedByteArray, "index_count":
/// int, # Required if `index_data` is specified. "uv_scale": Vector4, "lods": , "bone_aabbs":
/// Array, "blend_shape_data": PackedByteArray, "material": Material, } See also , which returns
/// data in the same structure defined above.
pub fn RenderingServer::mesh_add_surface(self : RenderingServer, mesh : RID, surface : Dictionary) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Creates a new surface on the given . will become the surface index for this new surface.
/// Surfaces are created to be rendered using a , which may be any of the values defined in .
/// The argument is an array of arrays. Each of the elements contains an array with some of the
/// mesh data for this surface as described by the corresponding member of or null if it is not
/// used by the surface. For example, arrays is the array of vertices. That first vertex sub-
/// array is always required; the others are optional. Adding an index array puts this surface
/// into "index mode" where the vertex and other arrays become the sources of data and the index
/// array defines the vertex order. All sub-arrays must have the same length as the vertex array
/// (or be an exact multiple of the vertex array's length, when multiple elements of a sub-array
/// correspond to a single vertex) or be empty, except for if it is used. The argument is an
/// array of vertex data for each blend shape. Each element is an array of the same structure as
/// , but , , and are set if and only if they are set in and all other entries are null. The
/// argument is a dictionary with keys and values. Each entry in the dictionary represents an
/// LOD level of the surface, where the value is the array to use for the LOD level and the key
/// is roughly proportional to the distance at which the LOD stats being used. I.e., increasing
/// the key of an LOD also increases the distance that the objects has to be from the camera
/// before the LOD is used. The argument is the bitwise OR of, as required: One value of left
/// shifted by ARRAY_FORMAT_CUSTOMn_SHIFT for each custom channel in use, , , or . See and for
/// higher-level equivalents of this method. Note: When using indices, it is recommended to only
/// use points, lines, or triangles.
pub fn RenderingServer::mesh_add_surface_from_arrays(self : RenderingServer, mesh : RID, primitive : Int, arrays : Array[Variant], blend_shapes : Array[Variant], lods : Dictionary, compress_format : Int) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(primitive)
  ignore(arrays)
  ignore(blend_shapes)
  ignore(lods)
  ignore(compress_format)
  panic()
}

/// Removes all surfaces from a mesh.
pub fn RenderingServer::mesh_clear(self : RenderingServer, mesh : RID) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Creates a new mesh and adds it to the RenderingServer. It can be accessed with the RID that
/// is returned. This RID will be used in all mesh_* RenderingServer functions. Once finished
/// with your RID, you will want to free the RID using the RenderingServer's method. To place in
/// a scene, attach this mesh to an instance using using the returned RID. Note: The equivalent
/// resource is .
pub fn RenderingServer::mesh_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Creates a new mesh with predefined surfaces for it and adds the mesh to the RenderingServer.
/// It can be accessed with the RID that is returned. This RID will be used in all mesh_*
/// RenderingServer functions. This method is more efficient for creating meshes with multiple
/// surfaces compared to creating an empty mesh with and adding surfaces one by one with . Each
/// element in the array must follow the same structure as described in . The parameter must
/// match the blend shape data defined in all surfaces. Once finished with your RID, you will
/// want to free the RID using the RenderingServer's method. To place in a scene, attach this
/// mesh to an instance using using the returned RID. Note: The equivalent resource is .
pub fn RenderingServer::mesh_create_from_surfaces(self : RenderingServer, surfaces : Array[Dictionary], blend_shape_count : Int) -> RID {
  ignore(self)
  ignore(surfaces)
  ignore(blend_shape_count)
  panic()
}

/// Returns a mesh's blend shape count.
pub fn RenderingServer::mesh_get_blend_shape_count(self : RenderingServer, mesh : RID) -> Int {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Returns a mesh's blend shape mode.
pub fn RenderingServer::mesh_get_blend_shape_mode(self : RenderingServer, mesh : RID) -> Int {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Returns a mesh's custom aabb.
pub fn RenderingServer::mesh_get_custom_aabb(self : RenderingServer, mesh : RID) -> AABB {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Returns a mesh's surface as a dictionary following the same structure as described in .
pub fn RenderingServer::mesh_get_surface(self : RenderingServer, mesh : RID, surface : Int) -> Dictionary {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Returns a mesh's number of surfaces.
pub fn RenderingServer::mesh_get_surface_count(self : RenderingServer, mesh : RID) -> Int {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Sets a mesh's blend shape mode.
pub fn RenderingServer::mesh_set_blend_shape_mode(self : RenderingServer, mesh : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(mode)
  panic()
}

/// Sets a mesh's custom aabb.
pub fn RenderingServer::mesh_set_custom_aabb(self : RenderingServer, mesh : RID, aabb : AABB) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(aabb)
  panic()
}

/// Sets an optional second mesh which can be used for rendering shadows and the depth prepass.
/// Can be used to increase performance by supplying a mesh with fused vertices and only vertex
/// position data (without normals, UVs, colors, etc.). Note: This mesh must have exactly the
/// same vertex positions as the source mesh (including the source mesh's LODs, if present). If
/// vertex positions differ, then the mesh will not draw correctly.
pub fn RenderingServer::mesh_set_shadow_mesh(self : RenderingServer, mesh : RID, shadow_mesh : RID) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(shadow_mesh)
  panic()
}

/// Returns a mesh's surface's buffer arrays.
pub fn RenderingServer::mesh_surface_get_arrays(self : RenderingServer, mesh : RID, surface : Int) -> Array[Variant] {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Returns a mesh's surface's arrays for blend shapes.
pub fn RenderingServer::mesh_surface_get_blend_shape_arrays(self : RenderingServer, mesh : RID, surface : Int) -> Array[Array[Variant]] {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Returns the stride of the attribute buffer for a mesh with given .
pub fn RenderingServer::mesh_surface_get_format_attribute_stride(self : RenderingServer, format : Int, vertex_count : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  panic()
}

/// Returns the stride of the index buffer for a mesh with the given .
pub fn RenderingServer::mesh_surface_get_format_index_stride(self : RenderingServer, format : Int, vertex_count : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  panic()
}

/// Returns the stride of the combined normals and tangents for a mesh with given . Note
/// importantly that, while normals and tangents are in the vertex buffer with vertices, they
/// are only interleaved with each other and so have a different stride than vertex positions.
pub fn RenderingServer::mesh_surface_get_format_normal_tangent_stride(self : RenderingServer, format : Int, vertex_count : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  panic()
}

/// Returns the offset of a given attribute by in the start of its respective buffer.
pub fn RenderingServer::mesh_surface_get_format_offset(self : RenderingServer, format : Int, vertex_count : Int, array_index : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  ignore(array_index)
  panic()
}

/// Returns the stride of the skin buffer for a mesh with given .
pub fn RenderingServer::mesh_surface_get_format_skin_stride(self : RenderingServer, format : Int, vertex_count : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  panic()
}

/// Returns the stride of the vertex positions for a mesh with given . Note importantly that
/// vertex positions are stored consecutively and are not interleaved with the other attributes
/// in the vertex buffer (normals and tangents).
pub fn RenderingServer::mesh_surface_get_format_vertex_stride(self : RenderingServer, format : Int, vertex_count : Int) -> Int {
  ignore(self)
  ignore(format)
  ignore(vertex_count)
  panic()
}

/// Returns a mesh's surface's material.
pub fn RenderingServer::mesh_surface_get_material(self : RenderingServer, mesh : RID, surface : Int) -> RID {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Removes the surface at the given index from the Mesh, shifting surfaces with higher index
/// down by one.
pub fn RenderingServer::mesh_surface_remove(self : RenderingServer, mesh : RID, surface : Int) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  panic()
}

/// Sets a mesh's surface's material.
pub fn RenderingServer::mesh_surface_set_material(self : RenderingServer, mesh : RID, surface : Int, material : RID) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  ignore(material)
  panic()
}

/// Updates the attribute buffer of the mesh surface with the given . The expected data per
/// attribute is 8 or 12 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending
/// on if the mesh is using or vertices. This value can be determined with instead. The starting
/// point of the updates can be changed with . The value of should be a multiple of 12 bytes in
/// most cases to align to each attribute. A of attribute locations can be converted into a
/// using for use in .
pub fn RenderingServer::mesh_surface_update_attribute_region(self : RenderingServer, mesh : RID, surface : Int, offset : Int, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  ignore(offset)
  ignore(data)
  panic()
}

/// Updates the index buffer of the mesh surface with the given . The expected data are 16 or
/// 32-bit unsigned integers, which can be determined with .
pub fn RenderingServer::mesh_surface_update_index_region(self : RenderingServer, mesh : RID, surface : Int, offset : Int, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  ignore(offset)
  ignore(data)
  panic()
}

/// Updates the skin buffer of the mesh surface with the given . The expected data per skin is 8
/// or 12 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending on if the mesh
/// is using or vertices. This value can be determined with instead. The starting point of the
/// updates can be changed with . The value of should be a multiple of 12 bytes in most cases to
/// align to each skin. A of skin locations can be converted into a using for use in .
pub fn RenderingServer::mesh_surface_update_skin_region(self : RenderingServer, mesh : RID, surface : Int, offset : Int, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  ignore(offset)
  ignore(data)
  panic()
}

/// Updates the vertex buffer of the mesh surface with the given . The expected data per vertex
/// is 8 or 12 bytes (4 bytes per float, 2 floats per , and 3 floats per ) depending on if the
/// mesh is using or vertices. This value can be determined with instead. The starting point of
/// the updates can be changed with . The value of should be a multiple of 12 bytes in most
/// cases to align to each vertex. A of vertex locations can be converted into a using for use
/// in .
pub fn RenderingServer::mesh_surface_update_vertex_region(self : RenderingServer, mesh : RID, surface : Int, offset : Int, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(surface)
  ignore(offset)
  ignore(data)
  panic()
}

/// Sets up the multimesh using the specified data. The number of instances is set by . The
/// format of the instance transforms is set by , which should be set according to whether the
/// multimesh is meant to be rendered in 2D or 3D. If is true, each instance will have a color
/// associated with it. If is true, each instance will have a custom data vector associated with
/// it. If is true, an indirect command buffer will be created for this multimesh, allowing the
/// instance count to be modified directly on the GPU. See also .
pub fn RenderingServer::multimesh_allocate_data(self : RenderingServer, multimesh : RID, instances : Int, transform_format : Int, color_format : Bool, custom_data_format : Bool, use_indirect : Bool) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(instances)
  ignore(transform_format)
  ignore(color_format)
  ignore(custom_data_format)
  ignore(use_indirect)
  panic()
}

/// Creates a new multimesh on the RenderingServer and returns an handle. This RID will be used
/// in all multimesh_* RenderingServer functions. Once finished with your RID, you will want to
/// free the RID using the RenderingServer's method. To place in a scene, attach this multimesh
/// to an instance using using the returned RID. Note: The equivalent resource is .
pub fn RenderingServer::multimesh_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Calculates and returns the axis-aligned bounding box that encloses all instances within the
/// multimesh.
pub fn RenderingServer::multimesh_get_aabb(self : RenderingServer, multimesh : RID) -> AABB {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the MultiMesh data (such as instance transforms, colors, etc.). See for details on
/// the returned data. Note: If the buffer is in the engine's internal cache, it will have to be
/// fetched from GPU memory and possibly decompressed. This means is potentially a slow
/// operation and should be avoided whenever possible.
pub fn RenderingServer::multimesh_get_buffer(self : RenderingServer, multimesh : RID) -> PackedFloat32Array {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the handle of the , which can be used as any other buffer on the Rendering Device.
pub fn RenderingServer::multimesh_get_buffer_rd_rid(self : RenderingServer, multimesh : RID) -> RID {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the handle of the command buffer. This is only valid if use_indirect is set to true
/// when allocating data through . It can be used to directly modify the instance count via
/// buffer. The data structure is dependent on both how many surfaces the mesh contains and
/// whether it is indexed or not, the buffer has 5 integers in it, with the last unused if the
/// mesh is not indexed. Each of the values in the buffer correspond to these options: Indexed:
/// 0 - indexCount; 1 - instanceCount; 2 - firstIndex; 3 - vertexOffset; 4 - firstInstance; Non-
/// indexed: 0 - vertexCount; 1 - instanceCount; 2 - firstVertex; 3 - firstInstance; 4 - unused;
pub fn RenderingServer::multimesh_get_command_buffer_rd_rid(self : RenderingServer, multimesh : RID) -> RID {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the custom AABB defined for this MultiMesh resource.
pub fn RenderingServer::multimesh_get_custom_aabb(self : RenderingServer, multimesh : RID) -> AABB {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the number of instances allocated for this multimesh.
pub fn RenderingServer::multimesh_get_instance_count(self : RenderingServer, multimesh : RID) -> Int {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the RID of the mesh that will be used in drawing this multimesh.
pub fn RenderingServer::multimesh_get_mesh(self : RenderingServer, multimesh : RID) -> RID {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the number of visible instances for this multimesh.
pub fn RenderingServer::multimesh_get_visible_instances(self : RenderingServer, multimesh : RID) -> Int {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Returns the color by which the specified instance will be modulated.
pub fn RenderingServer::multimesh_instance_get_color(self : RenderingServer, multimesh : RID, index : Int) -> Color {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  panic()
}

/// Returns the custom data associated with the specified instance.
pub fn RenderingServer::multimesh_instance_get_custom_data(self : RenderingServer, multimesh : RID, index : Int) -> Color {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  panic()
}

/// Returns the of the specified instance.
pub fn RenderingServer::multimesh_instance_get_transform(self : RenderingServer, multimesh : RID, index : Int) -> Transform3D {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  panic()
}

/// Returns the of the specified instance. For use when the multimesh is set to use 2D
/// transforms.
pub fn RenderingServer::multimesh_instance_get_transform_2d(self : RenderingServer, multimesh : RID, index : Int) -> Transform2D {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  panic()
}

/// Prevents physics interpolation for the specified instance during the current physics tick.
/// This is useful when moving an instance to a new location, to give an instantaneous change
/// rather than interpolation from the previous location.
pub fn RenderingServer::multimesh_instance_reset_physics_interpolation(self : RenderingServer, multimesh : RID, index : Int) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  panic()
}

/// Sets the color by which this instance will be modulated. Equivalent to .
pub fn RenderingServer::multimesh_instance_set_color(self : RenderingServer, multimesh : RID, index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  ignore(color)
  panic()
}

/// Sets the custom data for this instance. Custom data is passed as a , but is interpreted as a
/// vec4 in the shader. Equivalent to .
pub fn RenderingServer::multimesh_instance_set_custom_data(self : RenderingServer, multimesh : RID, index : Int, custom_data : Color) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  ignore(custom_data)
  panic()
}

/// Sets the for this instance. Equivalent to .
pub fn RenderingServer::multimesh_instance_set_transform(self : RenderingServer, multimesh : RID, index : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  ignore(transform)
  panic()
}

/// Sets the for this instance. For use when multimesh is used in 2D. Equivalent to .
pub fn RenderingServer::multimesh_instance_set_transform_2d(self : RenderingServer, multimesh : RID, index : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(index)
  ignore(transform)
  panic()
}

/// Prevents physics interpolation for all instances during the current physics tick. This is
/// useful when moving all instances to new locations, to give instantaneous changes rather than
/// interpolation from the previous locations.
pub fn RenderingServer::multimesh_instances_reset_physics_interpolation(self : RenderingServer, multimesh : RID) -> Unit {
  ignore(self)
  ignore(multimesh)
  panic()
}

/// Set the entire data to use for drawing the at once to (such as instance transforms and
/// colors). 's size must match the number of instances multiplied by the per-instance data size
/// (which depends on the enabled MultiMesh fields). Otherwise, an error message is printed and
/// nothing is rendered. See also . The per-instance data size and expected data order is: 2D: -
/// Position: 8 floats (8 floats for Transform2D) - Position + Vertex color: 12 floats (8 floats
/// for Transform2D, 4 floats for Color) - Position + Custom data: 12 floats (8 floats for
/// Transform2D, 4 floats of custom data) - Position + Vertex color + Custom data: 16 floats (8
/// floats for Transform2D, 4 floats for Color, 4 floats of custom data) 3D: - Position: 12
/// floats (12 floats for Transform3D) - Position + Vertex color: 16 floats (12 floats for
/// Transform3D, 4 floats for Color) - Position + Custom data: 16 floats (12 floats for
/// Transform3D, 4 floats of custom data) - Position + Vertex color + Custom data: 20 floats (12
/// floats for Transform3D, 4 floats for Color, 4 floats of custom data) Instance transforms are
/// in row-major order. Specifically: - For the float-order is: (x.x, y.x, padding_float,
/// origin.x, x.y, y.y, padding_float, origin.y). - For the float-order is: (basis.x.x,
/// basis.y.x, basis.z.x, origin.x, basis.x.y, basis.y.y, basis.z.y, origin.y, basis.x.z,
/// basis.y.z, basis.z.z, origin.z).
pub fn RenderingServer::multimesh_set_buffer(self : RenderingServer, multimesh : RID, buffer : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(buffer)
  panic()
}

/// Alternative version of for use with physics interpolation. Takes both an array of current
/// data and an array of data for the previous physics tick.
pub fn RenderingServer::multimesh_set_buffer_interpolated(self : RenderingServer, multimesh : RID, buffer : PackedFloat32Array, buffer_previous : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(buffer)
  ignore(buffer_previous)
  panic()
}

/// Sets the custom AABB for this MultiMesh resource.
pub fn RenderingServer::multimesh_set_custom_aabb(self : RenderingServer, multimesh : RID, aabb : AABB) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(aabb)
  panic()
}

/// Sets the mesh to be drawn by the multimesh. Equivalent to .
pub fn RenderingServer::multimesh_set_mesh(self : RenderingServer, multimesh : RID, mesh : RID) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(mesh)
  panic()
}

/// Turns on and off physics interpolation for this MultiMesh resource.
pub fn RenderingServer::multimesh_set_physics_interpolated(self : RenderingServer, multimesh : RID, interpolated : Bool) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(interpolated)
  panic()
}

/// Sets the physics interpolation quality for the . A value of gives fast but low quality
/// interpolation, a value of gives slower but higher quality interpolation.
pub fn RenderingServer::multimesh_set_physics_interpolation_quality(self : RenderingServer, multimesh : RID, quality : Int) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(quality)
  panic()
}

/// Sets the number of instances visible at a given time. If -1, all instances that have been
/// allocated are drawn. Equivalent to .
pub fn RenderingServer::multimesh_set_visible_instances(self : RenderingServer, multimesh : RID, visible : Int) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(visible)
  panic()
}

/// Creates an occluder instance and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID will be used in all occluder_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. Note: The equivalent resource is (not to be confused with the node).
pub fn RenderingServer::occluder_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the mesh data for the given occluder RID, which controls the shape of the occlusion
/// culling that will be performed.
pub fn RenderingServer::occluder_set_mesh(self : RenderingServer, occluder : RID, vertices : PackedVector3Array, indices : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(occluder)
  ignore(vertices)
  ignore(indices)
  panic()
}

/// Creates a new omni light and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID can be used in most light_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method. To
/// place in a scene, attach this omni light to an instance using using the returned RID. Note:
/// The equivalent node is .
pub fn RenderingServer::omni_light_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Creates a new 3D GPU particle collision or attractor and adds it to the RenderingServer. It
/// can be accessed with the RID that is returned. This RID can be used in most
/// particles_collision_* RenderingServer functions. Note: The equivalent nodes are and .
pub fn RenderingServer::particles_collision_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Requests an update for the 3D GPU particle collision heightfield. This may be automatically
/// called by the 3D GPU particle collision heightfield depending on its .
pub fn RenderingServer::particles_collision_height_field_update(self : RenderingServer, particles_collision : RID) -> Unit {
  ignore(self)
  ignore(particles_collision)
  panic()
}

/// Sets the attenuation for the 3D GPU particles attractor specified by the RID. Only used for
/// attractors, not colliders. Equivalent to .
pub fn RenderingServer::particles_collision_set_attractor_attenuation(self : RenderingServer, particles_collision : RID, curve : Double) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(curve)
  panic()
}

/// Sets the directionality for the 3D GPU particles attractor specified by the RID. Only used
/// for attractors, not colliders. Equivalent to .
pub fn RenderingServer::particles_collision_set_attractor_directionality(self : RenderingServer, particles_collision : RID, amount : Double) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(amount)
  panic()
}

/// Sets the for the 3D GPU particles attractor specified by the RID. Only used for attractors,
/// not colliders. Equivalent to .
pub fn RenderingServer::particles_collision_set_attractor_strength(self : RenderingServer, particles_collision : RID, strength : Double) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(strength)
  panic()
}

/// Sets the for the 3D GPU particles collision by the RID. Equivalent to , , , or depending on
/// the type.
pub fn RenderingServer::particles_collision_set_box_extents(self : RenderingServer, particles_collision : RID, extents : Vector3) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(extents)
  panic()
}

/// Sets the collision or attractor shape for the 3D GPU particles collision or attractor
/// specified by the RID.
pub fn RenderingServer::particles_collision_set_collision_type(self : RenderingServer, particles_collision : RID, type_ : Int) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(type_)
  panic()
}

/// Sets the cull for the 3D GPU particles collision or attractor specified by the RID.
/// Equivalent to or depending on the type.
pub fn RenderingServer::particles_collision_set_cull_mask(self : RenderingServer, particles_collision : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(mask)
  panic()
}

/// Sets the signed distance field for the 3D GPU particles collision specified by the RID.
/// Equivalent to or depending on the type.
pub fn RenderingServer::particles_collision_set_field_texture(self : RenderingServer, particles_collision : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(texture)
  panic()
}

/// Sets the heightfield for the 3D GPU particles heightfield collision specified by the RID.
/// Equivalent to .
pub fn RenderingServer::particles_collision_set_height_field_mask(self : RenderingServer, particles_collision : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(mask)
  panic()
}

/// Sets the heightmap for the 3D GPU particles heightfield collision specified by the RID.
/// Equivalent to .
pub fn RenderingServer::particles_collision_set_height_field_resolution(self : RenderingServer, particles_collision : RID, resolution : Int) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(resolution)
  panic()
}

/// Sets the for the 3D GPU particles sphere collision or attractor specified by the RID.
/// Equivalent to or depending on the type.
pub fn RenderingServer::particles_collision_set_sphere_radius(self : RenderingServer, particles_collision : RID, radius : Double) -> Unit {
  ignore(self)
  ignore(particles_collision)
  ignore(radius)
  panic()
}

/// Creates a GPU-based particle system and adds it to the RenderingServer. It can be accessed
/// with the RID that is returned. This RID will be used in all particles_* RenderingServer
/// functions. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. To place in a scene, attach these particles to an instance using
/// using the returned RID. Note: The equivalent nodes are and . Note: All particles_* methods
/// only apply to GPU-based particles, not CPU-based particles. and do not have equivalent
/// RenderingServer functions available, as these use and under the hood (see multimesh_*
/// methods).
pub fn RenderingServer::particles_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Manually emits particles from the instance.
pub fn RenderingServer::particles_emit(self : RenderingServer, particles : RID, transform : Transform3D, velocity : Vector3, color : Color, custom : Color, emit_flags : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(transform)
  ignore(velocity)
  ignore(color)
  ignore(custom)
  ignore(emit_flags)
  panic()
}

/// Calculates and returns the axis-aligned bounding box that contains all the particles.
/// Equivalent to .
pub fn RenderingServer::particles_get_current_aabb(self : RenderingServer, particles : RID) -> AABB {
  ignore(self)
  ignore(particles)
  panic()
}

/// Returns true if particles are currently set to emitting.
pub fn RenderingServer::particles_get_emitting(self : RenderingServer, particles : RID) -> Bool {
  ignore(self)
  ignore(particles)
  panic()
}

/// Returns true if particles are not emitting and particles are set to inactive.
pub fn RenderingServer::particles_is_inactive(self : RenderingServer, particles : RID) -> Bool {
  ignore(self)
  ignore(particles)
  panic()
}

/// Add particle system to list of particle systems that need to be updated. Update will take
/// place on the next frame, or on the next call to , , or .
pub fn RenderingServer::particles_request_process(self : RenderingServer, particles : RID) -> Unit {
  ignore(self)
  ignore(particles)
  panic()
}

/// Requests the particles to process for extra process time during a single frame. defines the
/// time that the particles will process while emitting is on. defines the time that particles
/// will process with emitting turned off for the simulation. When combined with the particles'
/// speed scale set to 0.0, this is useful to be able to seek a particle system timeline.
pub fn RenderingServer::particles_request_process_time(self : RenderingServer, particles : RID, process_time : Double, process_time_residual : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(process_time)
  ignore(process_time_residual)
  panic()
}

/// Reset the particles on the next update. Equivalent to .
pub fn RenderingServer::particles_restart(self : RenderingServer, particles : RID) -> Unit {
  ignore(self)
  ignore(particles)
  panic()
}

/// Sets the number of particles to be drawn and allocates the memory for them. Equivalent to .
pub fn RenderingServer::particles_set_amount(self : RenderingServer, particles : RID, amount : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(amount)
  panic()
}

/// Sets the amount ratio for particles to be emitted. Equivalent to .
pub fn RenderingServer::particles_set_amount_ratio(self : RenderingServer, particles : RID, ratio : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(ratio)
  panic()
}

/// Sets the base size for particle collision. Equivalent to .
pub fn RenderingServer::particles_set_collision_base_size(self : RenderingServer, particles : RID, size : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(size)
  panic()
}

/// Sets a custom axis-aligned bounding box for the particle system. Equivalent to .
pub fn RenderingServer::particles_set_custom_aabb(self : RenderingServer, particles : RID, aabb : AABB) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(aabb)
  panic()
}

/// Sets the draw order of the particles. Equivalent to .
pub fn RenderingServer::particles_set_draw_order(self : RenderingServer, particles : RID, order : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(order)
  panic()
}

/// Sets the mesh to be used for the specified draw pass. Equivalent to , , , and .
pub fn RenderingServer::particles_set_draw_pass_mesh(self : RenderingServer, particles : RID, pass : Int, mesh : RID) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(pass)
  ignore(mesh)
  panic()
}

/// Sets the number of draw passes to use. Equivalent to .
pub fn RenderingServer::particles_set_draw_passes(self : RenderingServer, particles : RID, count : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(count)
  panic()
}

/// Sets the that will be used by the particles when they first emit.
pub fn RenderingServer::particles_set_emission_transform(self : RenderingServer, particles : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(transform)
  panic()
}

/// Sets the velocity of a particle node, that will be used by .
pub fn RenderingServer::particles_set_emitter_velocity(self : RenderingServer, particles : RID, velocity : Vector3) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(velocity)
  panic()
}

/// If true, particles will emit over time. Setting to false does not reset the particles, but
/// only stops their emission. Equivalent to .
pub fn RenderingServer::particles_set_emitting(self : RenderingServer, particles : RID, emitting : Bool) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(emitting)
  panic()
}

/// Sets the explosiveness ratio. Equivalent to .
pub fn RenderingServer::particles_set_explosiveness_ratio(self : RenderingServer, particles : RID, ratio : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(ratio)
  panic()
}

/// Sets the frame rate that the particle system rendering will be fixed to. Equivalent to .
pub fn RenderingServer::particles_set_fixed_fps(self : RenderingServer, particles : RID, fps : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(fps)
  panic()
}

/// If true, uses fractional delta which smooths the movement of the particles. Equivalent to .
pub fn RenderingServer::particles_set_fractional_delta(self : RenderingServer, particles : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(enable)
  panic()
}

/// Sets the value that informs a to rush all particles towards the end of their lifetime.
pub fn RenderingServer::particles_set_interp_to_end(self : RenderingServer, particles : RID, factor : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(factor)
  panic()
}

/// Sets whether particles should use interpolation between fixed steps. Equivalent to .
pub fn RenderingServer::particles_set_interpolate(self : RenderingServer, particles : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(enable)
  panic()
}

/// Sets the lifetime of each particle in the system. Equivalent to .
pub fn RenderingServer::particles_set_lifetime(self : RenderingServer, particles : RID, lifetime : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(lifetime)
  panic()
}

/// Sets whether the GPU particles specified by the RID should be rendered in 2D or 3D according
/// to .
pub fn RenderingServer::particles_set_mode(self : RenderingServer, particles : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(mode)
  panic()
}

/// If true, particles will emit once and then stop. Equivalent to .
pub fn RenderingServer::particles_set_one_shot(self : RenderingServer, particles : RID, one_shot : Bool) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(one_shot)
  panic()
}

/// Sets the preprocess time for the particles' animation. This lets you delay starting an
/// animation until after the particles have begun emitting. Equivalent to .
pub fn RenderingServer::particles_set_pre_process_time(self : RenderingServer, particles : RID, time : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(time)
  panic()
}

/// Sets the material for processing the particles. Note: This is not the material used to draw
/// the materials. Equivalent to .
pub fn RenderingServer::particles_set_process_material(self : RenderingServer, particles : RID, material : RID) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(material)
  panic()
}

/// Sets the emission randomness ratio. This randomizes the emission of particles within their
/// phase. Equivalent to .
pub fn RenderingServer::particles_set_randomness_ratio(self : RenderingServer, particles : RID, ratio : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(ratio)
  panic()
}

/// Sets the speed scale of the particle system. Equivalent to .
pub fn RenderingServer::particles_set_speed_scale(self : RenderingServer, particles : RID, scale : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(scale)
  panic()
}

/// Sets the subemitter particles for the particle system. Equivalent to .
pub fn RenderingServer::particles_set_subemitter(self : RenderingServer, particles : RID, subemitter_particles : RID) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(subemitter_particles)
  panic()
}

/// Sets the trail bind poses for the particle system. This specified as an array of s
/// representing the bind pose for each draw pass. See , , and . Set the value for each draw
/// pass to to use the default behavior, which is what built-in trails use ( and ).
pub fn RenderingServer::particles_set_trail_bind_poses(self : RenderingServer, particles : RID, bind_poses : Array[Transform3D]) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(bind_poses)
  panic()
}

/// If is true, enables trails for the with the specified in seconds. Equivalent to and .
pub fn RenderingServer::particles_set_trails(self : RenderingServer, particles : RID, enable : Bool, length_sec : Double) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(enable)
  ignore(length_sec)
  panic()
}

/// Sets the transform alignment for the particle system. Equivalent to .
pub fn RenderingServer::particles_set_transform_align(self : RenderingServer, particles : RID, align : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(align)
  panic()
}

/// Sets which axis to use for transform alignment.
pub fn RenderingServer::particles_set_transform_align_axis(self : RenderingServer, particles : RID, p_rotation_axis : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(p_rotation_axis)
  panic()
}

/// When using Z-Billboarding, which CUSTOM channel to read from.
pub fn RenderingServer::particles_set_transform_align_channel_filter(self : RenderingServer, particles : RID, channel_filter : Int) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(channel_filter)
  panic()
}

/// If true, particles use local coordinates. If false they use global coordinates. Equivalent
/// to .
pub fn RenderingServer::particles_set_use_local_coordinates(self : RenderingServer, particles : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(particles)
  ignore(enable)
  panic()
}

/// Sets the filter quality for omni and spot light shadows in 3D. See also . This parameter is
/// global and cannot be set on a per-viewport basis.
pub fn RenderingServer::positional_soft_shadow_filter_set_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Creates a reflection probe and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID will be used in all reflection_probe_* RenderingServer
/// functions. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. To place in a scene, attach this reflection probe to an instance
/// using using the returned RID. Note: The equivalent node is .
pub fn RenderingServer::reflection_probe_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the reflection probe's custom ambient light color. Equivalent to .
pub fn RenderingServer::reflection_probe_set_ambient_color(self : RenderingServer, probe : RID, color : Color) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(color)
  panic()
}

/// Sets the reflection probe's custom ambient light energy. Equivalent to .
pub fn RenderingServer::reflection_probe_set_ambient_energy(self : RenderingServer, probe : RID, energy : Double) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(energy)
  panic()
}

/// Sets the reflection probe's ambient light mode. Equivalent to .
pub fn RenderingServer::reflection_probe_set_ambient_mode(self : RenderingServer, probe : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(mode)
  panic()
}

/// If true, reflections will ignore sky contribution. Equivalent to .
pub fn RenderingServer::reflection_probe_set_as_interior(self : RenderingServer, probe : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(enable)
  panic()
}

/// Sets the distance in meters over which a probe blends into the scene.
pub fn RenderingServer::reflection_probe_set_blend_distance(self : RenderingServer, probe : RID, blend_distance : Double) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(blend_distance)
  panic()
}

/// Sets the render cull mask for this reflection probe. Only instances with a matching layer
/// will be reflected by this probe. Equivalent to .
pub fn RenderingServer::reflection_probe_set_cull_mask(self : RenderingServer, probe : RID, layers : Int) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(layers)
  panic()
}

/// If true, uses box projection. This can make reflections look more correct in certain
/// situations. Equivalent to .
pub fn RenderingServer::reflection_probe_set_enable_box_projection(self : RenderingServer, probe : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(enable)
  panic()
}

/// If true, computes shadows in the reflection probe. This makes the reflection much slower to
/// compute. Equivalent to .
pub fn RenderingServer::reflection_probe_set_enable_shadows(self : RenderingServer, probe : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(enable)
  panic()
}

/// Sets the intensity of the reflection probe. Intensity modulates the strength of the
/// reflection. Equivalent to .
pub fn RenderingServer::reflection_probe_set_intensity(self : RenderingServer, probe : RID, intensity : Double) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(intensity)
  panic()
}

/// Sets the max distance away from the probe an object can be before it is culled. Equivalent
/// to .
pub fn RenderingServer::reflection_probe_set_max_distance(self : RenderingServer, probe : RID, distance : Double) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(distance)
  panic()
}

/// Sets the mesh level of detail to use in the reflection probe rendering. Higher values will
/// use less detailed versions of meshes that have LOD variations generated, which can improve
/// performance. Equivalent to .
pub fn RenderingServer::reflection_probe_set_mesh_lod_threshold(self : RenderingServer, probe : RID, pixels : Double) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(pixels)
  panic()
}

/// Sets the origin offset to be used when this reflection probe is in box project mode.
/// Equivalent to .
pub fn RenderingServer::reflection_probe_set_origin_offset(self : RenderingServer, probe : RID, offset : Vector3) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(offset)
  panic()
}

/// Sets the render reflection mask for this reflection probe. Only instances with a matching
/// layer will have reflections applied from this probe. Equivalent to .
pub fn RenderingServer::reflection_probe_set_reflection_mask(self : RenderingServer, probe : RID, layers : Int) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(layers)
  panic()
}

/// Deprecated. This method does nothing.
pub fn RenderingServer::reflection_probe_set_resolution(self : RenderingServer, probe : RID, resolution : Int) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(resolution)
  panic()
}

/// Sets the size of the area that the reflection probe will capture. Equivalent to .
pub fn RenderingServer::reflection_probe_set_size(self : RenderingServer, probe : RID, size : Vector3) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(size)
  panic()
}

/// Sets how often the reflection probe updates. Can either be once or every frame.
pub fn RenderingServer::reflection_probe_set_update_mode(self : RenderingServer, probe : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(probe)
  ignore(mode)
  panic()
}

/// Schedules a callback to the given callable after a frame has been drawn.
pub fn RenderingServer::request_frame_drawn_callback(self : RenderingServer, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Creates a scenario and adds it to the RenderingServer. It can be accessed with the RID that
/// is returned. This RID will be used in all scenario_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
/// The scenario is the 3D world that all the visual instances exist in.
pub fn RenderingServer::scenario_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the camera attributes () that will be used with this scenario. See also .
pub fn RenderingServer::scenario_set_camera_attributes(self : RenderingServer, scenario : RID, effects : RID) -> Unit {
  ignore(self)
  ignore(scenario)
  ignore(effects)
  panic()
}

/// Sets the compositor () that will be used with this scenario. See also .
pub fn RenderingServer::scenario_set_compositor(self : RenderingServer, scenario : RID, compositor : RID) -> Unit {
  ignore(self)
  ignore(scenario)
  ignore(compositor)
  panic()
}

/// Sets the environment that will be used with this scenario. See also .
pub fn RenderingServer::scenario_set_environment(self : RenderingServer, scenario : RID, environment : RID) -> Unit {
  ignore(self)
  ignore(scenario)
  ignore(environment)
  panic()
}

/// Sets the fallback environment to be used by this scenario. The fallback environment is used
/// if no environment is set. Internally, this is used by the editor to provide a default
/// environment.
pub fn RenderingServer::scenario_set_fallback_environment(self : RenderingServer, scenario : RID, environment : RID) -> Unit {
  ignore(self)
  ignore(scenario)
  ignore(environment)
  panic()
}

/// Sets the screen-space roughness limiter parameters, such as whether it should be enabled and
/// its thresholds. Equivalent to , and .
pub fn RenderingServer::screen_space_roughness_limiter_set_active(self : RenderingServer, enable : Bool, amount : Double, limit : Double) -> Unit {
  ignore(self)
  ignore(enable)
  ignore(amount)
  ignore(limit)
  panic()
}

/// Sets a boot image. The defines the background color. The value of indicates if the image
/// will be scaled to fit the screen size. If is true, the image will be scaled with linear
/// interpolation. If is false, the image will be scaled with nearest-neighbor interpolation.
pub fn RenderingServer::set_boot_image(self : RenderingServer, image : Image, color : Color, scale : Bool, use_filter : Bool) -> Unit {
  ignore(self)
  ignore(image)
  ignore(color)
  ignore(scale)
  ignore(use_filter)
  panic()
}

/// Sets a boot image. The defines the background color. The value of indicates how the image
/// will be stretched (see for possible values). If is true, the image will be scaled with
/// linear interpolation. If is false, the image will be scaled with nearest-neighbor
/// interpolation.
pub fn RenderingServer::set_boot_image_with_stretch(self : RenderingServer, image : Image, color : Color, stretch_mode : Int, use_filter : Bool) -> Unit {
  ignore(self)
  ignore(image)
  ignore(color)
  ignore(stretch_mode)
  ignore(use_filter)
  panic()
}

/// If is true, generates debug wireframes for all meshes that are loaded when using the
/// Compatibility renderer. By default, the engine does not generate debug wireframes at
/// runtime, since they slow down loading of assets and take up VRAM. Note: You must call this
/// method before loading any meshes when using the Compatibility renderer. Otherwise,
/// wireframes will not be used.
pub fn RenderingServer::set_debug_generate_wireframes(self : RenderingServer, generate : Bool) -> Unit {
  ignore(self)
  ignore(generate)
  panic()
}

/// Sets the default clear color which is used when a specific clear color has not been
/// selected. See also .
pub fn RenderingServer::set_default_clear_color(self : RenderingServer, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Creates an empty shader and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all shader_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
/// Note: The equivalent resource is .
pub fn RenderingServer::shader_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns a shader's source code as a string.
pub fn RenderingServer::shader_get_code(self : RenderingServer, shader : RID) -> String {
  ignore(self)
  ignore(shader)
  panic()
}

/// Returns a default texture from a shader searched by name. Note: If the sampler array is used
/// use to access the specified texture.
pub fn RenderingServer::shader_get_default_texture_parameter(self : RenderingServer, shader : RID, name : StringName, index : Int) -> RID {
  ignore(self)
  ignore(shader)
  ignore(name)
  ignore(index)
  panic()
}

/// Returns the default value for the specified shader uniform. This is usually the value
/// written in the shader source code.
pub fn RenderingServer::shader_get_parameter_default(self : RenderingServer, shader : RID, name : StringName) -> Variant {
  ignore(self)
  ignore(shader)
  ignore(name)
  panic()
}

/// Sets the shader's source code (which triggers recompilation after being changed).
pub fn RenderingServer::shader_set_code(self : RenderingServer, shader : RID, code : String) -> Unit {
  ignore(self)
  ignore(shader)
  ignore(code)
  panic()
}

/// Sets a shader's default texture. Overwrites the texture given by name. Note: If the sampler
/// array is used use to access the specified texture.
pub fn RenderingServer::shader_set_default_texture_parameter(self : RenderingServer, shader : RID, name : StringName, texture : RID, index : Int) -> Unit {
  ignore(self)
  ignore(shader)
  ignore(name)
  ignore(texture)
  ignore(index)
  panic()
}

/// Sets the path hint for the specified shader. This should generally match the resource's .
pub fn RenderingServer::shader_set_path_hint(self : RenderingServer, shader : RID, path : String) -> Unit {
  ignore(self)
  ignore(shader)
  ignore(path)
  panic()
}

/// Allocates data for this skeleton using the number of bones specified in . If is true, the
/// skeleton will be treated as a 2D skeleton instead of a 3D skeleton. See also .
pub fn RenderingServer::skeleton_allocate_data(self : RenderingServer, skeleton : RID, bones : Int, is_2d_skeleton : Bool) -> Unit {
  ignore(self)
  ignore(skeleton)
  ignore(bones)
  ignore(is_2d_skeleton)
  panic()
}

/// Returns the set for a specific bone of this skeleton.
pub fn RenderingServer::skeleton_bone_get_transform(self : RenderingServer, skeleton : RID, bone : Int) -> Transform3D {
  ignore(self)
  ignore(skeleton)
  ignore(bone)
  panic()
}

/// Returns the set for a specific bone of this skeleton.
pub fn RenderingServer::skeleton_bone_get_transform_2d(self : RenderingServer, skeleton : RID, bone : Int) -> Transform2D {
  ignore(self)
  ignore(skeleton)
  ignore(bone)
  panic()
}

/// Sets the for a specific bone of this skeleton.
pub fn RenderingServer::skeleton_bone_set_transform(self : RenderingServer, skeleton : RID, bone : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(skeleton)
  ignore(bone)
  ignore(transform)
  panic()
}

/// Sets the for a specific bone of this skeleton.
pub fn RenderingServer::skeleton_bone_set_transform_2d(self : RenderingServer, skeleton : RID, bone : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(skeleton)
  ignore(bone)
  ignore(transform)
  panic()
}

/// Creates a skeleton and adds it to the RenderingServer. It can be accessed with the RID that
/// is returned. This RID will be used in all skeleton_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
pub fn RenderingServer::skeleton_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the number of bones allocated for this skeleton. See also .
pub fn RenderingServer::skeleton_get_bone_count(self : RenderingServer, skeleton : RID) -> Int {
  ignore(self)
  ignore(skeleton)
  panic()
}

/// Sets the base to use for the specified skeleton.
pub fn RenderingServer::skeleton_set_base_transform_2d(self : RenderingServer, skeleton : RID, base_transform : Transform2D) -> Unit {
  ignore(self)
  ignore(skeleton)
  ignore(base_transform)
  panic()
}

/// Generates and returns an containing the radiance map for the specified RID. This supports
/// built-in sky material and custom sky shaders. If is true, the irradiance map is saved
/// instead of the radiance map. The radiance map is used to render reflected light, while the
/// irradiance map is used to render ambient light. See also . Note: The image is saved using
/// linear encoding without any tonemapping performed, which means it will look too dark if
/// viewed directly in an image editor. values above 1.0 can be used to brighten the resulting
/// image. Note: should be a 2:1 aspect ratio for the generated panorama to have square pixels.
/// For radiance maps, there is no point in using a height greater than , as it won't increase
/// detail. Irradiance maps only contain low-frequency data, so there is usually no point in
/// going past a size of 128×64 pixels when saving an irradiance map.
pub fn RenderingServer::sky_bake_panorama(self : RenderingServer, sky : RID, energy : Double, bake_irradiance : Bool, size : Vector2i) -> Image {
  ignore(self)
  ignore(sky)
  ignore(energy)
  ignore(bake_irradiance)
  ignore(size)
  panic()
}

/// Creates an empty sky and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID will be used in all sky_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method.
pub fn RenderingServer::sky_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the material that the sky uses to render the background, ambient and reflection maps.
pub fn RenderingServer::sky_set_material(self : RenderingServer, sky : RID, material : RID) -> Unit {
  ignore(self)
  ignore(sky)
  ignore(material)
  panic()
}

/// Sets the process of the sky specified by the RID. Equivalent to .
pub fn RenderingServer::sky_set_mode(self : RenderingServer, sky : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(sky)
  ignore(mode)
  panic()
}

/// Sets the of the sky specified by the RID (in pixels). Equivalent to .
pub fn RenderingServer::sky_set_radiance_size(self : RenderingServer, sky : RID, radiance_size : Int) -> Unit {
  ignore(self)
  ignore(sky)
  ignore(radiance_size)
  panic()
}

/// Creates a spot light and adds it to the RenderingServer. It can be accessed with the RID
/// that is returned. This RID can be used in most light_* RenderingServer functions. Once
/// finished with your RID, you will want to free the RID using the RenderingServer's method. To
/// place in a scene, attach this spot light to an instance using using the returned RID.
pub fn RenderingServer::spot_light_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets to use when rendering materials that have subsurface scattering enabled.
pub fn RenderingServer::sub_surface_scattering_set_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Sets the and to use when rendering materials that have subsurface scattering enabled.
pub fn RenderingServer::sub_surface_scattering_set_scale(self : RenderingServer, scale : Double, depth_scale : Double) -> Unit {
  ignore(self)
  ignore(scale)
  ignore(depth_scale)
  panic()
}

/// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with
/// the RID that is returned. This RID will be used in all texture_2d_* RenderingServer
/// functions. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. Note: The equivalent resource is . Note: Not to be confused with ,
/// which creates the graphics API's own texture type as opposed to the Godot-specific resource.
pub fn RenderingServer::texture_2d_create(self : RenderingServer, image : Image) -> RID {
  ignore(self)
  ignore(image)
  panic()
}

/// Returns an instance from the given . Example: Get the test texture from and apply it to a
/// node: var texture_rid = RenderingServer.get_test_texture() var texture =
/// ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
/// $Sprite2D.texture = texture
pub fn RenderingServer::texture_2d_get(self : RenderingServer, texture : RID) -> Image {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns an instance from the given and .
pub fn RenderingServer::texture_2d_layer_get(self : RenderingServer, texture : RID, layer : Int) -> Image {
  ignore(self)
  ignore(texture)
  ignore(layer)
  panic()
}

/// Creates a 2-dimensional layered texture and adds it to the RenderingServer. It can be
/// accessed with the RID that is returned. This RID will be used in all texture_2d_layered_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. Note: The equivalent resource is .
pub fn RenderingServer::texture_2d_layered_create(self : RenderingServer, layers : Array[Image], layered_type : Int) -> RID {
  ignore(self)
  ignore(layers)
  ignore(layered_type)
  panic()
}

/// Creates a placeholder for a 2-dimensional layered texture and adds it to the
/// RenderingServer. It can be accessed with the RID that is returned. This RID will be used in
/// all texture_2d_layered_* RenderingServer functions, although it does nothing when used. See
/// also . Note: The equivalent resource is .
pub fn RenderingServer::texture_2d_layered_placeholder_create(self : RenderingServer, layered_type : Int) -> RID {
  ignore(self)
  ignore(layered_type)
  panic()
}

/// Creates a placeholder for a 2-dimensional layered texture and adds it to the
/// RenderingServer. It can be accessed with the RID that is returned. This RID will be used in
/// all texture_2d_layered_* RenderingServer functions, although it does nothing when used. See
/// also . Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. Note: The equivalent resource is .
pub fn RenderingServer::texture_2d_placeholder_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Updates the texture specified by the with the data in . A must also be specified, which
/// should be 0 when updating a single-layer texture (). Note: The must have the same width,
/// height and format as the current data. Otherwise, an error will be printed and the original
/// texture won't be modified. If you need to use different width, height or format, use
/// instead.
pub fn RenderingServer::texture_2d_update(self : RenderingServer, texture : RID, image : Image, layer : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(image)
  ignore(layer)
  panic()
}

/// Note: The equivalent resource is .
pub fn RenderingServer::texture_3d_create(self : RenderingServer, format : Int, width : Int, height : Int, depth : Int, mipmaps : Bool, data : Array[Image]) -> RID {
  ignore(self)
  ignore(format)
  ignore(width)
  ignore(height)
  ignore(depth)
  ignore(mipmaps)
  ignore(data)
  panic()
}

/// Returns 3D texture data as an array of s for the specified texture .
pub fn RenderingServer::texture_3d_get(self : RenderingServer, texture : RID) -> Array[Image] {
  ignore(self)
  ignore(texture)
  panic()
}

/// Creates a placeholder for a 3-dimensional texture and adds it to the RenderingServer. It can
/// be accessed with the RID that is returned. This RID will be used in all texture_3d_*
/// RenderingServer functions, although it does nothing when used. Once finished with your RID,
/// you will want to free the RID using the RenderingServer's method. Note: The equivalent
/// resource is .
pub fn RenderingServer::texture_3d_placeholder_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Updates the texture specified by the 's data with the data in . All the texture's layers
/// must be replaced at once. Note: The must have the same width, height, depth and format as
/// the current texture data. Otherwise, an error will be printed and the original texture won't
/// be modified. If you need to use different width, height, depth or format, use instead.
pub fn RenderingServer::texture_3d_update(self : RenderingServer, texture : RID, data : Array[Image]) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(data)
  panic()
}

/// Creates a texture based on a native handle that was created outside of Godot's renderer.
/// Note: If using only the rendering device renderer, it's recommend to use together with ,
/// rather than this method. This way, the texture's format and usage can be controlled more
/// effectively.
pub fn RenderingServer::texture_create_from_native_handle(self : RenderingServer, type_ : Int, format : Int, native_handle : Int, width : Int, height : Int, depth : Int, layers : Int, layered_type : Int) -> RID {
  ignore(self)
  ignore(type_)
  ignore(format)
  ignore(native_handle)
  ignore(width)
  ignore(height)
  ignore(depth)
  ignore(layers)
  ignore(layered_type)
  panic()
}

/// Draws to on up to 4 given Drawable , using a TextureBlit Shader from . and up to 4 are
/// uniforms for the Shader to process with. can specify to perform this draw to a lower mipmap
/// level. Note: All must be the same size and format.
pub fn RenderingServer::texture_drawable_blit_rect(self : RenderingServer, textures : Array[RID], rect : Rect2i, material : RID, modulate : Color, source_textures : Array[RID], to_mipmap : Int) -> Unit {
  ignore(self)
  ignore(textures)
  ignore(rect)
  ignore(material)
  ignore(modulate)
  ignore(source_textures)
  ignore(to_mipmap)
  panic()
}

/// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with
/// the RID that is returned. This RID will be used in all texture_drawable* RenderingServer
/// functions. Once finished with your RID, you will want to free the RID using the
/// RenderingServer's method. Note: The equivalent resource is .
pub fn RenderingServer::texture_drawable_create(self : RenderingServer, width : Int, height : Int, format : Int, color : Color, with_mipmaps : Bool) -> RID {
  ignore(self)
  ignore(width)
  ignore(height)
  ignore(format)
  ignore(color)
  ignore(with_mipmaps)
  panic()
}

/// Calculates new MipMaps for the given Drawable .
pub fn RenderingServer::texture_drawable_generate_mipmaps(self : RenderingServer, texture : RID) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns a ShaderMaterial with the default texture_blit Shader.
pub fn RenderingServer::texture_drawable_get_default_material(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the format for the texture.
pub fn RenderingServer::texture_get_format(self : RenderingServer, texture : RID) -> Int {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns the internal graphics handle for this texture object. For use when communicating
/// with third-party APIs mostly with GDExtension. should be true when the texture uses
/// nonlinear sRGB encoding and false when the texture uses linear encoding. Note: This function
/// returns a uint64_t which internally maps to a GLuint (OpenGL) or VkImage (Vulkan).
pub fn RenderingServer::texture_get_native_handle(self : RenderingServer, texture : RID, srgb : Bool) -> Int {
  ignore(self)
  ignore(texture)
  ignore(srgb)
  panic()
}

/// Returns the resource path (starting with res:// or uid://) for the specified texture RID.
/// Returns an empty if the resource is built-in. See also .
pub fn RenderingServer::texture_get_path(self : RenderingServer, texture : RID) -> String {
  ignore(self)
  ignore(texture)
  panic()
}

/// Returns a texture that can be used with . should be true when the texture uses nonlinear
/// sRGB encoding and false when the texture uses linear encoding.
pub fn RenderingServer::texture_get_rd_texture(self : RenderingServer, texture : RID, srgb : Bool) -> RID {
  ignore(self)
  ignore(texture)
  ignore(srgb)
  panic()
}

/// This method does nothing and always returns an invalid .
pub fn RenderingServer::texture_proxy_create(self : RenderingServer, base : RID) -> RID {
  ignore(self)
  ignore(base)
  panic()
}

/// This method does nothing.
pub fn RenderingServer::texture_proxy_update(self : RenderingServer, texture : RID, proxy_to : RID) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(proxy_to)
  panic()
}

/// Creates a new texture object based on a texture created directly on the . If the texture
/// contains layers, is used to define the layer type. Once finished with your RID, you will
/// want to free the RID using the RenderingServer's method. Note: The RenderingServer's won't
/// free the underlying , you will want to free the using .
pub fn RenderingServer::texture_rd_create(self : RenderingServer, rd_texture : RID, layer_type : Int) -> RID {
  ignore(self)
  ignore(rd_texture)
  ignore(layer_type)
  panic()
}

/// Replaces 's texture data by the texture specified by the RID, without changing 's RID.
pub fn RenderingServer::texture_replace(self : RenderingServer, texture : RID, by_texture : RID) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(by_texture)
  panic()
}

/// Sets whether the texture RID should force redrawing when it's visible on screen when is
/// true. This is used by to force redrawing.
pub fn RenderingServer::texture_set_force_redraw_if_visible(self : RenderingServer, texture : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(enable)
  panic()
}

/// Sets the resource path for this texture RID. See also . Note: This is purely a hint and does
/// not cause the texture to be automatically saved when set to a res:// path.
pub fn RenderingServer::texture_set_path(self : RenderingServer, texture : RID, path : String) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(path)
  panic()
}

/// Sets the size at which the texture should be displayed in 2D, ignoring its original size.
/// This does not rescale the texture data itself, only how it is drawn in 2D. Set and to 0 to
/// disable the size override.
pub fn RenderingServer::texture_set_size_override(self : RenderingServer, texture : RID, width : Int, height : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(width)
  ignore(height)
  panic()
}

/// Sets a viewport's camera.
pub fn RenderingServer::viewport_attach_camera(self : RenderingServer, viewport : RID, camera : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(camera)
  panic()
}

/// Sets a viewport's canvas.
pub fn RenderingServer::viewport_attach_canvas(self : RenderingServer, viewport : RID, canvas : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(canvas)
  panic()
}

/// Copies the viewport to a region of the screen specified by . If is true, then the viewport
/// does not use a framebuffer and the contents of the viewport are rendered directly to screen.
/// However, note that the root viewport is drawn last, therefore it will draw over the screen.
/// Accordingly, you must set the root viewport to an area that does not cover the area that you
/// have attached this viewport to. For example, you can set the root viewport to not render at
/// all with the following code: func _ready():
/// RenderingServer.viewport_attach_to_screen(get_viewport().get_viewport_rid(), Rect2())
/// RenderingServer.viewport_attach_to_screen($Viewport.get_viewport_rid(), Rect2(0, 0, 600,
/// 600)) Using this can result in significant optimization, especially on lower-end devices.
/// However, it comes at the cost of having to manage your viewports manually. For further
/// optimization, see .
pub fn RenderingServer::viewport_attach_to_screen(self : RenderingServer, viewport : RID, rect : Rect2, screen : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(rect)
  ignore(screen)
  panic()
}

/// Creates an empty viewport and adds it to the RenderingServer. It can be accessed with the
/// RID that is returned. This RID will be used in all viewport_* RenderingServer functions.
/// Once finished with your RID, you will want to free the RID using the RenderingServer's
/// method. Note: The equivalent node is .
pub fn RenderingServer::viewport_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the CPU time taken to render the last frame in milliseconds. This only includes time
/// spent in rendering-related operations; scripts' _process functions and other engine
/// subsystems are not included in this readout. To get a complete readout of CPU time spent to
/// render the scene, sum the render times of all viewports that are drawn every frame plus .
/// Unlike , this method will accurately reflect CPU utilization even if framerate is capped via
/// V-Sync or . See also . Note: Requires measurements to be enabled on the specified using .
/// Otherwise, this method returns 0.0.
pub fn RenderingServer::viewport_get_measured_render_time_cpu(self : RenderingServer, viewport : RID) -> Double {
  ignore(self)
  ignore(viewport)
  panic()
}

/// Returns the GPU time taken to render the last frame in milliseconds. To get a complete
/// readout of GPU time spent to render the scene, sum the render times of all viewports that
/// are drawn every frame. Unlike , this method accurately reflects GPU utilization even if
/// framerate is capped via V-Sync or . See also . Note: Requires measurements to be enabled on
/// the specified using . Otherwise, this method returns 0.0. Note: When GPU utilization is low
/// enough during a certain period of time, GPUs will decrease their power state (which in turn
/// decreases core and memory clock speeds). This can cause the reported GPU time to increase if
/// GPU utilization is kept low enough by a framerate cap (compared to what it would be at the
/// GPU's highest power state). Keep this in mind when benchmarking using . This behavior can be
/// overridden in the graphics driver settings at the cost of higher power usage.
pub fn RenderingServer::viewport_get_measured_render_time_gpu(self : RenderingServer, viewport : RID) -> Double {
  ignore(self)
  ignore(viewport)
  panic()
}

/// Returns a statistic about the rendering engine which can be used for performance profiling.
/// This is separated into render pass s, each of them having the same s you can query
/// (different passes will return different values). See also , which returns global information
/// across all viewports. Note: Viewport rendering information is not available until at least 2
/// frames have been rendered by the engine. If rendering information is not available, returns
/// 0. To print rendering information in _ready() successfully, use the following: func
/// _ready(): for _i in 2: await get_tree().process_frame print(
/// RenderingServer.viewport_get_render_info(get_viewport().get_viewport_rid(),
/// RenderingServer.VIEWPORT_RENDER_INFO_TYPE_VISIBLE,
/// RenderingServer.VIEWPORT_RENDER_INFO_DRAW_CALLS_IN_FRAME) )
pub fn RenderingServer::viewport_get_render_info(self : RenderingServer, viewport : RID, type_ : Int, info : Int) -> Int {
  ignore(self)
  ignore(viewport)
  ignore(type_)
  ignore(info)
  panic()
}

/// Returns the render target for the viewport.
pub fn RenderingServer::viewport_get_render_target(self : RenderingServer, viewport : RID) -> RID {
  ignore(self)
  ignore(viewport)
  panic()
}

/// Returns the viewport's last rendered frame.
pub fn RenderingServer::viewport_get_texture(self : RenderingServer, viewport : RID) -> RID {
  ignore(self)
  ignore(viewport)
  panic()
}

/// Returns the viewport's update mode. Warning: Calling this from any thread other than the
/// rendering thread will be detrimental to performance.
pub fn RenderingServer::viewport_get_update_mode(self : RenderingServer, viewport : RID) -> Int {
  ignore(self)
  ignore(viewport)
  panic()
}

/// Detaches a viewport from a canvas.
pub fn RenderingServer::viewport_remove_canvas(self : RenderingServer, viewport : RID, canvas : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(canvas)
  panic()
}

/// If true, sets the viewport active, else sets it inactive.
pub fn RenderingServer::viewport_set_active(self : RenderingServer, viewport : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(active)
  panic()
}

/// Sets the maximum number of samples to take when using anisotropic filtering on textures (as
/// a power of two). A higher sample count will result in sharper textures at oblique angles,
/// but is more expensive to compute. A value of 0 forcibly disables anisotropic filtering, even
/// on materials where it is enabled. The anisotropic filtering level also affects decals and
/// light projectors if they are configured to use anisotropic filtering. See and . Note: In 3D,
/// for this setting to have an effect, set to or on materials. Note: In 2D, for this setting to
/// have an effect, set to or on the node displaying the texture (or in ). However, anisotropic
/// filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a
/// meaningful visual difference.
pub fn RenderingServer::viewport_set_anisotropic_filtering_level(self : RenderingServer, viewport : RID, anisotropic_filtering_level : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(anisotropic_filtering_level)
  panic()
}

/// Sets the rendering mask associated with this . Only nodes with a matching rendering
/// visibility layer will be rendered by this .
pub fn RenderingServer::viewport_set_canvas_cull_mask(self : RenderingServer, viewport : RID, canvas_cull_mask : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(canvas_cull_mask)
  panic()
}

/// Sets the stacking order for a viewport's canvas. is the actual canvas layer, while specifies
/// the stacking order of the canvas among those in the same layer. Note: should be between and
/// (inclusive). Any other value will wrap around.
pub fn RenderingServer::viewport_set_canvas_stacking(self : RenderingServer, viewport : RID, canvas : RID, layer : Int, sublayer : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(canvas)
  ignore(layer)
  ignore(sublayer)
  panic()
}

/// Sets the transformation of a viewport's canvas.
pub fn RenderingServer::viewport_set_canvas_transform(self : RenderingServer, viewport : RID, canvas : RID, offset : Transform2D) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(canvas)
  ignore(offset)
  panic()
}

/// Sets the clear mode of a viewport.
pub fn RenderingServer::viewport_set_clear_mode(self : RenderingServer, viewport : RID, clear_mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(clear_mode)
  panic()
}

/// Sets the debug draw mode of a viewport.
pub fn RenderingServer::viewport_set_debug_draw(self : RenderingServer, viewport : RID, draw : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(draw)
  panic()
}

/// Sets the default texture filtering mode for the specified RID.
pub fn RenderingServer::viewport_set_default_canvas_item_texture_filter(self : RenderingServer, viewport : RID, filter : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(filter)
  panic()
}

/// Sets the default texture repeat mode for the specified RID.
pub fn RenderingServer::viewport_set_default_canvas_item_texture_repeat(self : RenderingServer, viewport : RID, repeat : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(repeat)
  panic()
}

/// If true, the viewport's canvas (i.e. 2D and GUI elements) is not rendered.
pub fn RenderingServer::viewport_set_disable_2d(self : RenderingServer, viewport : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(disable)
  panic()
}

/// If true, the viewport's 3D elements are not rendered.
pub fn RenderingServer::viewport_set_disable_3d(self : RenderingServer, viewport : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(disable)
  panic()
}

/// Sets the viewport's environment mode which allows enabling or disabling rendering of 3D
/// environment over 2D canvas. When disabled, 2D will not be affected by the environment. When
/// enabled, 2D will be affected by the environment if the environment background mode is . The
/// default behavior is to inherit the setting from the viewport's parent. If the topmost parent
/// is also set to , then the behavior will be the same as if it was set to .
pub fn RenderingServer::viewport_set_environment_mode(self : RenderingServer, viewport : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(mode)
  panic()
}

/// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness
/// halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't
/// make a visible difference.
pub fn RenderingServer::viewport_set_fsr_sharpness(self : RenderingServer, viewport : RID, sharpness : Double) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(sharpness)
  panic()
}

/// Sets the viewport's global transformation matrix.
pub fn RenderingServer::viewport_set_global_canvas_transform(self : RenderingServer, viewport : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(transform)
  panic()
}

/// Sets the measurement for the given RID (obtained using ). Once enabled, and will return
/// values greater than 0.0 when queried with the given .
pub fn RenderingServer::viewport_set_measure_render_time(self : RenderingServer, viewport : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enable)
  panic()
}

/// Sets the multisample antialiasing mode for 2D/Canvas on the specified RID. Equivalent to or
/// .
pub fn RenderingServer::viewport_set_msaa_2d(self : RenderingServer, viewport : RID, msaa : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(msaa)
  panic()
}

/// Sets the multisample antialiasing mode for 3D on the specified RID. Equivalent to or .
pub fn RenderingServer::viewport_set_msaa_3d(self : RenderingServer, viewport : RID, msaa : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(msaa)
  panic()
}

/// Sets the to use for occlusion culling. This parameter is global and cannot be set on a per-
/// viewport basis.
pub fn RenderingServer::viewport_set_occlusion_culling_build_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Sets the to use for occlusion culling. This parameter is global and cannot be set on a per-
/// viewport basis.
pub fn RenderingServer::viewport_set_occlusion_rays_per_thread(self : RenderingServer, rays_per_thread : Int) -> Unit {
  ignore(self)
  ignore(rays_per_thread)
  panic()
}

/// Sets the viewport's parent to the viewport specified by the RID.
pub fn RenderingServer::viewport_set_parent_viewport(self : RenderingServer, viewport : RID, parent_viewport : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(parent_viewport)
  panic()
}

/// Sets the number of subdivisions to use in the specified shadow atlas for omni and spot
/// shadows. See also .
pub fn RenderingServer::viewport_set_positional_shadow_atlas_quadrant_subdivision(self : RenderingServer, viewport : RID, quadrant : Int, subdivision : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(quadrant)
  ignore(subdivision)
  panic()
}

/// Sets the of the shadow atlas's images (used for omni and spot lights) on the viewport
/// specified by the RID. The value is rounded up to the nearest power of 2. If is true, use 16
/// bits for the omni/spot shadow depth map. Enabling this results in shadows having less
/// precision and may result in shadow acne, but can lead to performance improvements on some
/// devices. Note: If this is set to 0, no positional shadows will be visible at all. This can
/// improve performance significantly on low-end systems by reducing both the CPU and GPU load
/// (as fewer draw calls are needed to draw the scene without shadows).
pub fn RenderingServer::viewport_set_positional_shadow_atlas_size(self : RenderingServer, viewport : RID, size : Int, use_16_bits : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(size)
  ignore(use_16_bits)
  panic()
}

/// If true, render the contents of the viewport directly to screen. This allows a low-level
/// optimization where you can skip drawing a viewport to the root viewport. While this
/// optimization can result in a significant increase in speed (especially on older devices), it
/// comes at a cost of usability. When this is enabled, you cannot read from the viewport or
/// from the screen_texture. You also lose the benefit of certain window settings, such as the
/// various stretch modes. Another consequence to be aware of is that in 2D the rendering
/// happens in window coordinates, so if you have a viewport that is double the size of the
/// window, and you set this, then only the portion that fits within the window will be drawn,
/// no automatic scaling is possible, even if your game scene is significantly larger than the
/// window size.
pub fn RenderingServer::viewport_set_render_direct_to_screen(self : RenderingServer, viewport : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enabled)
  panic()
}

/// Sets the 3D resolution scaling mode. Bilinear scaling renders at different resolution to
/// either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated
/// to FSR, is an upscaling technology that produces high quality images at fast framerates by
/// using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear,
/// but it produces significantly higher image quality. FSR should be used where possible.
pub fn RenderingServer::viewport_set_scaling_3d_mode(self : RenderingServer, viewport : RID, scaling_3d_mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(scaling_3d_mode)
  panic()
}

/// Scales the 3D render buffer based on the viewport size uses an image filter specified in to
/// scale the output image to the full viewport size. Values lower than 1.0 can be used to speed
/// up 3D rendering at the cost of quality (undersampling). Values greater than 1.0 are only
/// valid for bilinear mode and can be used to improve 3D rendering quality at a high
/// performance cost (supersampling). See also for multi-sample antialiasing, which is
/// significantly cheaper but only smoothens the edges of polygons. When using FSR upscaling,
/// AMD recommends exposing the following values as preset options to users "Ultra Quality:
/// 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire
/// scale.
pub fn RenderingServer::viewport_set_scaling_3d_scale(self : RenderingServer, viewport : RID, scale : Double) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(scale)
  panic()
}

/// Sets a viewport's scenario. The scenario contains information about environment information,
/// reflection atlas, etc.
pub fn RenderingServer::viewport_set_scenario(self : RenderingServer, viewport : RID, scenario : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(scenario)
  panic()
}

/// Sets the viewport's screen-space antialiasing mode. Equivalent to or .
pub fn RenderingServer::viewport_set_screen_space_aa(self : RenderingServer, viewport : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(mode)
  panic()
}

/// Sets the viewport's 2D signed distance field and . This is used when sampling the signed
/// distance field in shaders as well as collision. This is not used by SDFGI in 3D rendering.
pub fn RenderingServer::viewport_set_sdf_oversize_and_scale(self : RenderingServer, viewport : RID, oversize : Int, scale : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(oversize)
  ignore(scale)
  panic()
}

/// Sets the viewport's and in pixels. Optionally the can be set to increase the number of view
/// layers for stereo rendering.
pub fn RenderingServer::viewport_set_size(self : RenderingServer, viewport : RID, width : Int, height : Int, view_count : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(width)
  ignore(height)
  ignore(view_count)
  panic()
}

/// If true, canvas item transforms (i.e. origin position) are snapped to the nearest pixel when
/// rendering. This can lead to a crisper appearance at the cost of less smooth movement,
/// especially when smoothing is enabled. Equivalent to .
pub fn RenderingServer::viewport_set_snap_2d_transforms_to_pixel(self : RenderingServer, viewport : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enabled)
  panic()
}

/// If true, canvas item vertices (i.e. polygon points) are snapped to the nearest pixel when
/// rendering. This can lead to a crisper appearance at the cost of less smooth movement,
/// especially when smoothing is enabled. Equivalent to .
pub fn RenderingServer::viewport_set_snap_2d_vertices_to_pixel(self : RenderingServer, viewport : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enabled)
  panic()
}

/// Affects the final texture sharpness by reading from a lower or higher mipmap (also called
/// "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when
/// viewed at a distance, while positive values make mipmapped textures blurrier (even when up
/// close). To get sharper textures at a distance without introducing too much graininess, set
/// this between -0.75 and 0.0. Enabling temporal antialiasing () can help reduce the graininess
/// visible when using negative mipmap bias. Note: When the 3D scaling mode is set to FSR 1.0,
/// this value is used to adjust the automatic mipmap bias which is calculated internally based
/// on the scale factor. The formula for this is -log2(1.0 / scale) + mipmap_bias.
pub fn RenderingServer::viewport_set_texture_mipmap_bias(self : RenderingServer, viewport : RID, mipmap_bias : Double) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(mipmap_bias)
  panic()
}

/// If true, the viewport renders its background as transparent.
pub fn RenderingServer::viewport_set_transparent_background(self : RenderingServer, viewport : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enabled)
  panic()
}

/// Sets when the viewport should be updated.
pub fn RenderingServer::viewport_set_update_mode(self : RenderingServer, viewport : RID, update_mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(update_mode)
  panic()
}

/// Equivalent to . See also .
pub fn RenderingServer::viewport_set_use_debanding(self : RenderingServer, viewport : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enable)
  panic()
}

/// If true, 2D rendering will use a high dynamic range (HDR) RGBA16 format framebuffer.
/// Additionally, 2D rendering will be performed on linear values and will be converted using
/// the appropriate transfer function immediately before blitting to the screen (if the Viewport
/// is attached to the screen). Practically speaking, this means that the end result of the
/// Viewport will not be clamped to the 0-1 range and can be used in 3D rendering without color
/// encoding adjustments. This allows 2D rendering to take advantage of effects requiring high
/// dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects
/// requiring highly detailed gradients. This setting has the same effect as .
pub fn RenderingServer::viewport_set_use_hdr_2d(self : RenderingServer, viewport : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enabled)
  panic()
}

/// If true, enables occlusion culling on the specified viewport. Equivalent to .
pub fn RenderingServer::viewport_set_use_occlusion_culling(self : RenderingServer, viewport : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enable)
  panic()
}

/// If true, use temporal antialiasing. Equivalent to or .
pub fn RenderingServer::viewport_set_use_taa(self : RenderingServer, viewport : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(enable)
  panic()
}

/// If true, the viewport uses augmented or virtual reality technologies. See .
pub fn RenderingServer::viewport_set_use_xr(self : RenderingServer, viewport : RID, use_xr : Bool) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(use_xr)
  panic()
}

/// Sets the Variable Rate Shading (VRS) mode for the viewport. If the GPU does not support VRS,
/// this property is ignored. Equivalent to .
pub fn RenderingServer::viewport_set_vrs_mode(self : RenderingServer, viewport : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(mode)
  panic()
}

/// The texture to use when the VRS mode is set to . Equivalent to .
pub fn RenderingServer::viewport_set_vrs_texture(self : RenderingServer, viewport : RID, texture : RID) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(texture)
  panic()
}

/// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the
/// input texture to be converted to the format usable by the VRS method supported by the
/// hardware. The update mode defines how often this happens. If the GPU does not support VRS,
/// or VRS is not enabled, this property is ignored. If set to , the input texture is copied
/// once and the mode is changed to .
pub fn RenderingServer::viewport_set_vrs_update_mode(self : RenderingServer, viewport : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(mode)
  panic()
}

/// Creates a new 3D visibility notifier object and adds it to the RenderingServer. It can be
/// accessed with the RID that is returned. This RID will be used in all visibility_notifier_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. To place in a scene, attach this notifier to an instance using
/// using the returned RID. Note: The equivalent node is .
pub fn RenderingServer::visibility_notifier_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Sets the AABB of the specified visibility notifier.
pub fn RenderingServer::visibility_notifier_set_aabb(self : RenderingServer, notifier : RID, aabb : AABB) -> Unit {
  ignore(self)
  ignore(notifier)
  ignore(aabb)
  panic()
}

/// Sets the methods to be called when the notifier enters or exits the view.
pub fn RenderingServer::visibility_notifier_set_callbacks(self : RenderingServer, notifier : RID, enter_callable : Callable, exit_callable : Callable) -> Unit {
  ignore(self)
  ignore(notifier)
  ignore(enter_callable)
  ignore(exit_callable)
  panic()
}

/// Allocates and initializes the voxel GI data for the specified RID. must be a multiple of 32.
/// must be double the size of . The allocated data can be retrieved later using the various
/// voxel_gi_get_* methods.
pub fn RenderingServer::voxel_gi_allocate_data(self : RenderingServer, voxel_gi : RID, to_cell_xform : Transform3D, aabb : AABB, octree_size : Vector3i, octree_cells : PackedByteArray, data_cells : PackedByteArray, distance_field : PackedByteArray, level_counts : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(to_cell_xform)
  ignore(aabb)
  ignore(octree_size)
  ignore(octree_cells)
  ignore(data_cells)
  ignore(distance_field)
  ignore(level_counts)
  panic()
}

/// Creates a new voxel-based global illumination object and adds it to the RenderingServer. It
/// can be accessed with the RID that is returned. This RID will be used in all voxel_gi_*
/// RenderingServer functions. Once finished with your RID, you will want to free the RID using
/// the RenderingServer's method. Note: The equivalent node is .
pub fn RenderingServer::voxel_gi_create(self : RenderingServer) -> RID {
  ignore(self)
  panic()
}

/// Returns the data cells for the specified voxel GI data instance. See also .
pub fn RenderingServer::voxel_gi_get_data_cells(self : RenderingServer, voxel_gi : RID) -> PackedByteArray {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Returns the distance field data for the specified voxel GI data instance. See also .
pub fn RenderingServer::voxel_gi_get_distance_field(self : RenderingServer, voxel_gi : RID) -> PackedByteArray {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Returns the level counts for the specified voxel GI data instance. See also .
pub fn RenderingServer::voxel_gi_get_level_counts(self : RenderingServer, voxel_gi : RID) -> PackedInt32Array {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Returns the octree cell data for the specified voxel GI data instance. See also .
pub fn RenderingServer::voxel_gi_get_octree_cells(self : RenderingServer, voxel_gi : RID) -> PackedByteArray {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Returns the octree size for the specified voxel GI data instance, which corresponds to the
/// number of subdivisions per axis. This can be viewed in the editor by hovering the Bake
/// VoxelGI button at the top of the 3D editor viewport when a node is selected and looking at
/// the Subdivisions field in the tooltip.
pub fn RenderingServer::voxel_gi_get_octree_size(self : RenderingServer, voxel_gi : RID) -> Vector3i {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Returns the transform to cell space for the specified voxel GI data instance. See also .
pub fn RenderingServer::voxel_gi_get_to_cell_xform(self : RenderingServer, voxel_gi : RID) -> Transform3D {
  ignore(self)
  ignore(voxel_gi)
  panic()
}

/// Used to inform the renderer what exposure normalization value was used while baking the
/// voxel gi. This value will be used and modulated at run time to ensure that the voxel gi
/// maintains a consistent level of exposure even if the scene-wide exposure normalization is
/// changed at run time. For more information see .
pub fn RenderingServer::voxel_gi_set_baked_exposure_normalization(self : RenderingServer, voxel_gi : RID, baked_exposure : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(baked_exposure)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_bias(self : RenderingServer, voxel_gi : RID, bias : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(bias)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_dynamic_range(self : RenderingServer, voxel_gi : RID, range : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(range)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_energy(self : RenderingServer, voxel_gi : RID, energy : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(energy)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_interior(self : RenderingServer, voxel_gi : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(enable)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_normal_bias(self : RenderingServer, voxel_gi : RID, bias : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(bias)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_propagation(self : RenderingServer, voxel_gi : RID, amount : Double) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(amount)
  panic()
}

/// Sets the value to use when rendering. This parameter is global and cannot be set on a per-
/// VoxelGI basis.
pub fn RenderingServer::voxel_gi_set_quality(self : RenderingServer, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// Sets the value to use on the specified 's .
pub fn RenderingServer::voxel_gi_set_use_two_bounces(self : RenderingServer, voxel_gi : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(voxel_gi)
  ignore(enable)
  panic()
}

/// If false, disables rendering completely, but the engine logic is still being processed. You
/// can call to draw a frame even with rendering disabled.
pub fn RenderingServer::is_render_loop_enabled(self : RenderingServer) -> Bool {
  ignore(self)
  panic()
}

pub fn RenderingServer::set_render_loop_enabled(self : RenderingServer, render_loop_enabled : Bool) -> Unit {
  ignore(self)
  ignore(render_loop_enabled)
  panic()
}
