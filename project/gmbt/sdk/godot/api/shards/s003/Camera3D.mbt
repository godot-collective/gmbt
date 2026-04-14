/// Camera node, displays from a point of view.
/// Inherits Node3D.
pub struct Camera3D {
}

/// If this is the current camera, remove it from being current. If is true, request to make the
/// next camera current, if any.
pub fn Camera3D::clear_current(self : Camera3D, enable_next : Bool) -> Unit {
  ignore(self)
  ignore(enable_next)
  panic()
}

/// Returns the projection matrix that this camera uses to render to its associated viewport.
/// The camera must be part of the scene tree to function.
pub fn Camera3D::get_camera_projection(self : Camera3D) -> Projection {
  ignore(self)
  panic()
}

/// Returns the camera's RID from the .
pub fn Camera3D::get_camera_rid(self : Camera3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the transform of the camera plus the vertical () and horizontal () offsets; and any
/// other adjustments made to the position and orientation of the camera by subclassed cameras
/// such as .
pub fn Camera3D::get_camera_transform(self : Camera3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 20.
pub fn Camera3D::get_cull_mask_value(self : Camera3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the camera's frustum planes in world space units as an array of s in the following
/// order: near, far, left, top, right, bottom. Not to be confused with .
pub fn Camera3D::get_frustum(self : Camera3D) -> Array[Plane] {
  ignore(self)
  panic()
}

/// Returns the RID of a pyramid shape encompassing the camera's view frustum, ignoring the
/// camera's near plane. The tip of the pyramid represents the position of the camera.
pub fn Camera3D::get_pyramid_shape_rid(self : Camera3D) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the given position is behind the camera (the blue part of the linked
/// diagram). See this diagram for an overview of position query methods. Note: A position which
/// returns false may still be outside the camera's field of view.
pub fn Camera3D::is_position_behind(self : Camera3D, world_point : Vector3) -> Bool {
  ignore(self)
  ignore(world_point)
  panic()
}

/// Returns true if the given position is inside the camera's frustum (the green part of the
/// linked diagram). See this diagram for an overview of position query methods.
pub fn Camera3D::is_position_in_frustum(self : Camera3D, world_point : Vector3) -> Bool {
  ignore(self)
  ignore(world_point)
  panic()
}

/// Makes this camera the current camera for the (see class description). If the camera node is
/// outside the scene tree, it will attempt to become current once it's added.
pub fn Camera3D::make_current(self : Camera3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns a normal vector from the screen point location directed along the camera. Orthogonal
/// cameras are normalized. Perspective cameras account for perspective, screen width/height,
/// etc.
pub fn Camera3D::project_local_ray_normal(self : Camera3D, screen_point : Vector2) -> Vector3 {
  ignore(self)
  ignore(screen_point)
  panic()
}

/// Returns the 3D point in world space that maps to the given 2D coordinate in the rectangle on
/// a plane that is the given distance into the scene away from the camera.
pub fn Camera3D::project_position(self : Camera3D, screen_point : Vector2, z_depth : Double) -> Vector3 {
  ignore(self)
  ignore(screen_point)
  ignore(z_depth)
  panic()
}

/// Returns a normal vector in world space, that is the result of projecting a point on the
/// rectangle by the inverse camera projection. This is useful for casting rays in the form of
/// (origin, normal) for object intersection or picking.
pub fn Camera3D::project_ray_normal(self : Camera3D, screen_point : Vector2) -> Vector3 {
  ignore(self)
  ignore(screen_point)
  panic()
}

/// Returns a 3D position in world space, that is the result of projecting a point on the
/// rectangle by the inverse camera projection. This is useful for casting rays in the form of
/// (origin, normal) for object intersection or picking.
pub fn Camera3D::project_ray_origin(self : Camera3D, screen_point : Vector2) -> Vector3 {
  ignore(self)
  ignore(screen_point)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 20.
pub fn Camera3D::set_cull_mask_value(self : Camera3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the camera projection to frustum mode (see ), by specifying a , an , and the and clip
/// planes in world space units. The parameter represents the size of the near plane, either its
/// width or height depending on the value of . See also .
pub fn Camera3D::set_frustum(self : Camera3D, size : Double, offset : Vector2, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(size)
  ignore(offset)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Sets the camera projection to orthogonal mode (see ), by specifying a , and the and clip
/// planes in world space units. As a hint, 3D games that look 2D often use this projection,
/// with specified in pixels.
pub fn Camera3D::set_orthogonal(self : Camera3D, size : Double, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(size)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Sets the camera projection to perspective mode (see ), by specifying a (field of view) angle
/// in degrees, and the and clip planes in world space units.
pub fn Camera3D::set_perspective(self : Camera3D, fov : Double, z_near : Double, z_far : Double) -> Unit {
  ignore(self)
  ignore(fov)
  ignore(z_near)
  ignore(z_far)
  panic()
}

/// Returns the 2D coordinate in the rectangle that maps to the given 3D point in world space.
/// Note: When using this to position GUI elements over a 3D viewport, use to prevent them from
/// appearing if the 3D point is behind the camera: # This code block is part of a script that
/// inherits from Node3D. # `control` is a reference to a node inheriting from Control.
/// control.visible = not
/// get_viewport().get_camera_3d().is_position_behind(global_transform.origin) control.position
/// = get_viewport().get_camera_3d().unproject_position(global_transform.origin)
pub fn Camera3D::unproject_position(self : Camera3D, world_point : Vector3) -> Vector2 {
  ignore(self)
  ignore(world_point)
  panic()
}

/// The to use for this camera.
pub fn Camera3D::get_attributes(self : Camera3D) -> CameraAttributes {
  ignore(self)
  panic()
}

pub fn Camera3D::set_attributes(self : Camera3D, attributes : CameraAttributes) -> Unit {
  ignore(self)
  ignore(attributes)
  panic()
}

/// The to use for this camera.
pub fn Camera3D::get_compositor(self : Camera3D) -> Compositor {
  ignore(self)
  panic()
}

pub fn Camera3D::set_compositor(self : Camera3D, compositor : Compositor) -> Unit {
  ignore(self)
  ignore(compositor)
  panic()
}

/// The culling mask that describes which are rendered by this camera. By default, all 20 user-
/// visible layers are rendered. Note: Since the allows for 32 layers to be stored in total,
/// there are an additional 12 layers that are only used internally by the engine and aren't
/// exposed in the editor. Setting using a script allows you to toggle those reserved layers,
/// which can be useful for editor plugins. To adjust more easily using a script, use and .
/// Note: , SDFGI and will always take all layers into account to determine what contributes to
/// global illumination. If this is an issue, set to for meshes and to for lights to exclude
/// them from global illumination.
pub fn Camera3D::get_cull_mask(self : Camera3D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera3D::set_cull_mask(self : Camera3D, cull_mask : Int) -> Unit {
  ignore(self)
  ignore(cull_mask)
  panic()
}

/// If true, the ancestor is currently using this camera. If multiple cameras are in the scene,
/// one will always be made current. For example, if two nodes are present in the scene and only
/// one is current, setting one camera's to false will cause the other camera to be made
/// current.
pub fn Camera3D::is_current(self : Camera3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Camera3D::set_current(self : Camera3D, current : Bool) -> Unit {
  ignore(self)
  ignore(current)
  panic()
}

/// If not , this camera will simulate the Doppler effect for objects changed in particular
/// _process methods. Note: The Doppler effect will only be heard on s if is not set to .
pub fn Camera3D::get_doppler_tracking(self : Camera3D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera3D::set_doppler_tracking(self : Camera3D, doppler_tracking : Int) -> Unit {
  ignore(self)
  ignore(doppler_tracking)
  panic()
}

/// The to use for this camera.
pub fn Camera3D::get_environment(self : Camera3D) -> Environment {
  ignore(self)
  panic()
}

pub fn Camera3D::set_environment(self : Camera3D, environment : Environment) -> Unit {
  ignore(self)
  ignore(environment)
  panic()
}

/// The distance to the far culling boundary for this camera relative to its local Z axis.
/// Higher values allow the camera to see further away, while decreasing can improve performance
/// if it results in objects being partially or fully culled.
pub fn Camera3D::get_far(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_far(self : Camera3D, far : Double) -> Unit {
  ignore(self)
  ignore(far)
  panic()
}

/// The camera's field of view angle (in degrees). Only applicable in perspective mode. Since
/// locks one axis, sets the other axis' field of view angle. For reference, the default
/// vertical field of view value (75.0) is equivalent to a horizontal FOV of: - ~91.31 degrees
/// in a 4:3 viewport - ~101.67 degrees in a 16:10 viewport - ~107.51 degrees in a 16:9 viewport
/// - ~121.63 degrees in a 21:9 viewport
pub fn Camera3D::get_fov(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_fov(self : Camera3D, fov : Double) -> Unit {
  ignore(self)
  ignore(fov)
  panic()
}

/// The camera's frustum offset. This can be changed from the default to create "tilted frustum"
/// effects such as Y-shearing. Note: Only effective if is .
pub fn Camera3D::get_frustum_offset(self : Camera3D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Camera3D::set_frustum_offset(self : Camera3D, frustum_offset : Vector2) -> Unit {
  ignore(self)
  ignore(frustum_offset)
  panic()
}

/// The horizontal (X) offset of the camera viewport.
pub fn Camera3D::get_h_offset(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_h_offset(self : Camera3D, h_offset : Double) -> Unit {
  ignore(self)
  ignore(h_offset)
  panic()
}

/// The axis to lock during / adjustments. Can be either or .
pub fn Camera3D::get_keep_aspect_mode(self : Camera3D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera3D::set_keep_aspect_mode(self : Camera3D, keep_aspect : Int) -> Unit {
  ignore(self)
  ignore(keep_aspect)
  panic()
}

/// The distance to the near culling boundary for this camera relative to its local Z axis.
/// Lower values allow the camera to see objects more up close to its origin, at the cost of
/// lower precision across the entire range. Values lower than the default can lead to increased
/// Z-fighting.
pub fn Camera3D::get_near(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_near(self : Camera3D, near : Double) -> Unit {
  ignore(self)
  ignore(near)
  panic()
}

/// The camera's projection mode. In mode, objects' Z distance from the camera's local space
/// scales their perceived size.
pub fn Camera3D::get_projection(self : Camera3D) -> Int {
  ignore(self)
  panic()
}

pub fn Camera3D::set_projection(self : Camera3D, projection : Int) -> Unit {
  ignore(self)
  ignore(projection)
  panic()
}

/// The camera's size in meters measured as the diameter of the width or height, depending on .
/// Only applicable in orthogonal and frustum modes.
pub fn Camera3D::get_size(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_size(self : Camera3D, size : Double) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The vertical (Y) offset of the camera viewport.
pub fn Camera3D::get_v_offset(self : Camera3D) -> Double {
  ignore(self)
  panic()
}

pub fn Camera3D::set_v_offset(self : Camera3D, v_offset : Double) -> Unit {
  ignore(self)
  ignore(v_offset)
  panic()
}
