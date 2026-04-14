/// Abstract base class for viewports. Encapsulates drawing and interaction with a game world.
/// Inherits Node.
pub struct Viewport {
}

/// Returns the first valid for this viewport, searching the property of itself and any Viewport
/// ancestor.
pub fn Viewport::find_world_2d(self : Viewport) -> World2D {
  ignore(self)
  panic()
}

/// Returns the first valid for this viewport, searching the property of itself and any Viewport
/// ancestor.
pub fn Viewport::find_world_3d(self : Viewport) -> World3D {
  ignore(self)
  panic()
}

/// Returns the currently active 2D audio listener. Returns null if there are no active 2D audio
/// listeners, in which case the active 2D camera will be treated as listener.
pub fn Viewport::get_audio_listener_2d(self : Viewport) -> AudioListener2D {
  ignore(self)
  panic()
}

/// Returns the currently active 3D audio listener. Returns null if there are no active 3D audio
/// listeners, in which case the active 3D camera will be treated as listener.
pub fn Viewport::get_audio_listener_3d(self : Viewport) -> AudioListener3D {
  ignore(self)
  panic()
}

/// Returns the currently active 2D camera. Returns null if there are no active cameras. Note:
/// If called while the Camera Override system is active in editor, this will return the
/// internally managed override camera. It is therefore advised to avoid caching the return
/// value, or to check that the cached value is still a valid instance and is the current camera
/// before use. See and .
pub fn Viewport::get_camera_2d(self : Viewport) -> Camera2D {
  ignore(self)
  panic()
}

/// Returns the currently active 3D camera. Returns null if there are no active cameras. Note:
/// If called while the Camera Override system is active in editor, this will return the
/// internally managed override camera. It is therefore advised to avoid caching the return
/// value, or to check that the cached value is a valid instance and is the current camera
/// before use. See and .
pub fn Viewport::get_camera_3d(self : Viewport) -> Camera3D {
  ignore(self)
  panic()
}

/// Returns an individual bit on the rendering layer mask.
pub fn Viewport::get_canvas_cull_mask_bit(self : Viewport, layer : Int) -> Bool {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns a list of the visible embedded s inside the viewport. Note: s inside other viewports
/// will not be listed.
pub fn Viewport::get_embedded_subwindows(self : Viewport) -> Array[Window] {
  ignore(self)
  panic()
}

/// Returns the transform from the viewport's coordinate system to the embedder's coordinate
/// system.
pub fn Viewport::get_final_transform(self : Viewport) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns the mouse's position in this using the coordinate system of this .
pub fn Viewport::get_mouse_position(self : Viewport) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns viewport oversampling factor.
pub fn Viewport::get_oversampling(self : Viewport) -> Double {
  ignore(self)
  panic()
}

/// Returns the positional shadow atlas quadrant subdivision of the specified quadrant.
pub fn Viewport::get_positional_shadow_atlas_quadrant_subdiv(self : Viewport, quadrant : Int) -> Int {
  ignore(self)
  ignore(quadrant)
  panic()
}

/// Returns rendering statistics of the given type.
pub fn Viewport::get_render_info(self : Viewport, type_ : Int, info : Int) -> Int {
  ignore(self)
  ignore(type_)
  ignore(info)
  panic()
}

/// Returns the transform from the Viewport's coordinates to the screen coordinates of the
/// containing window manager window.
pub fn Viewport::get_screen_transform(self : Viewport) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns the automatically computed 2D stretch transform, taking the 's stretch settings into
/// account. The final value is multiplied by , but only for the root viewport. If this method
/// is called on a (e.g., in a scene tree with and ), the scale factor of the root window will
/// not be applied. Using on the returned value, this can be used to compensate for scaling when
/// zooming a node, or to scale down a to be pixel-perfect regardless of the automatically
/// computed scale factor. Note: Due to how pixel scaling works, the returned transform's X and
/// Y scale may differ slightly, even when is set to a mode that preserves the pixels' aspect
/// ratio. If is , the X and Y scale may differ significantly.
pub fn Viewport::get_stretch_transform(self : Viewport) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns the viewport's texture. Note: When trying to store the current texture (e.g. in a
/// file), it might be completely black or outdated if used too early, especially when used in
/// e.g. . To make sure the texture you get is correct, you can await signal. func _ready():
/// await RenderingServer.frame_post_draw
/// $Viewport.get_texture().get_image().save_png("user://Screenshot.png") public async override
/// void _Ready() { await ToSignal(RenderingServer.Singleton,
/// RenderingServer.SignalName.FramePostDraw); var viewport = GetNode<Viewport>("Viewport");
/// viewport.GetTexture().GetImage().SavePng("user://Screenshot.png"); } Note: When is true the
/// returned texture will be an HDR image using linear encoding.
pub fn Viewport::get_texture(self : Viewport) -> ViewportTexture {
  ignore(self)
  panic()
}

/// Returns the viewport's RID from the .
pub fn Viewport::get_viewport_rid(self : Viewport) -> RID {
  ignore(self)
  panic()
}

/// Returns the visible rectangle in global screen coordinates.
pub fn Viewport::get_visible_rect(self : Viewport) -> Rect2 {
  ignore(self)
  panic()
}

/// Cancels the drag operation that was previously started through or forced with .
pub fn Viewport::gui_cancel_drag(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Returns the drag data from the GUI, that was previously returned by .
pub fn Viewport::gui_get_drag_data(self : Viewport) -> Variant {
  ignore(self)
  panic()
}

/// Returns the human-readable description of the drag data, used for assistive apps.
pub fn Viewport::gui_get_drag_description(self : Viewport) -> String {
  ignore(self)
  panic()
}

/// Returns the currently focused within this viewport. If no is focused, returns null.
pub fn Viewport::gui_get_focus_owner(self : Viewport) -> Control {
  ignore(self)
  panic()
}

/// Returns the that the mouse is currently hovering over in this viewport. If no has the
/// cursor, returns null. Typically the leaf node or deepest level of the subtree which claims
/// hover. This is very useful when used together with to find if the mouse is within a control
/// tree.
pub fn Viewport::gui_get_hovered_control(self : Viewport) -> Control {
  ignore(self)
  panic()
}

/// Returns true if the drag operation is successful.
pub fn Viewport::gui_is_drag_successful(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if a drag operation is currently ongoing and where the drop action could happen
/// in this viewport. Alternative to and when you prefer polling the value.
pub fn Viewport::gui_is_dragging(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

/// Removes the focus from the currently focused within this viewport. If no has the focus, does
/// nothing.
pub fn Viewport::gui_release_focus(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Sets the human-readable description of the drag data to , used for assistive apps.
pub fn Viewport::gui_set_drag_description(self : Viewport, description : String) -> Unit {
  ignore(self)
  ignore(description)
  panic()
}

/// Returns whether the current has been handled. Input events are not handled until has been
/// called during the lifetime of an . This is usually done as part of input handling methods
/// like , or others, as well as in corresponding signal handlers. If is set to false, this
/// method will try finding the first parent viewport that is set to handle input locally, and
/// return its value for instead.
pub fn Viewport::is_input_handled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

/// Inform the Viewport that the mouse has entered its area. Use this function before sending an
/// or to the with . See also . Note: In most cases, it is not necessary to call this function
/// because nodes that are children of are notified automatically. This is only necessary when
/// interacting with viewports in non-default ways, for example as textures in or with an that
/// forwards input events.
pub fn Viewport::notify_mouse_entered(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Inform the Viewport that the mouse has left its area. Use this function when the node that
/// displays the viewport notices the mouse has left the area of the displayed viewport. See
/// also . Note: In most cases, it is not necessary to call this function because nodes that are
/// children of are notified automatically. This is only necessary when interacting with
/// viewports in non-default ways, for example as textures in or with an that forwards input
/// events.
pub fn Viewport::notify_mouse_exited(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Triggers the given in this . This can be used to pass an between viewports, or to locally
/// apply inputs that were sent over the network or saved to a file. If is false, the event's
/// position is in the embedder's coordinates and will be converted to viewport coordinates. If
/// is true, the event's position is in viewport coordinates. While this method serves a similar
/// purpose as , it does not remap the specified based on project settings like . Calling this
/// method will propagate calls to child nodes for following methods in the given order: - - for
/// nodes - - - If an earlier method marks the input as handled via , any later method in this
/// list will not be called. If none of the methods handle the event and is true, the event is
/// used for physics object picking.
pub fn Viewport::push_input(self : Viewport, event : InputEvent, in_local_coords : Bool) -> Unit {
  ignore(self)
  ignore(event)
  ignore(in_local_coords)
  panic()
}

/// Helper method which calls the set_text() method on the currently focused , provided that it
/// is defined (e.g. if the focused Control is or ).
pub fn Viewport::push_text_input(self : Viewport, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Triggers the given in this . This can be used to pass an between viewports, or to locally
/// apply inputs that were sent over the network or saved to a file. If is false, the event's
/// position is in the embedder's coordinates and will be converted to viewport coordinates. If
/// is true, the event's position is in viewport coordinates. Calling this method will propagate
/// calls to child nodes for following methods in the given order: - - - If an earlier method
/// marks the input as handled via , any later method in this list will not be called. If none
/// of the methods handle the event and is true, the event is used for physics object picking.
/// Note: This method doesn't propagate input events to embedded s or s.
pub fn Viewport::push_unhandled_input(self : Viewport, event : InputEvent, in_local_coords : Bool) -> Unit {
  ignore(self)
  ignore(event)
  ignore(in_local_coords)
  panic()
}

/// Set/clear individual bits on the rendering layer mask. This simplifies editing this 's
/// layers.
pub fn Viewport::set_canvas_cull_mask_bit(self : Viewport, layer : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(enable)
  panic()
}

/// Stops the input from propagating further up the . Note: This does not affect the methods in
/// , only the way events are propagated.
pub fn Viewport::set_input_as_handled(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Sets the number of subdivisions to use in the specified quadrant. A higher number of
/// subdivisions allows you to have more shadows in the scene at once, but reduces the quality
/// of the shadows. A good practice is to have quadrants with a varying number of subdivisions
/// and to have as few subdivisions as possible.
pub fn Viewport::set_positional_shadow_atlas_quadrant_subdiv(self : Viewport, quadrant : Int, subdiv : Int) -> Unit {
  ignore(self)
  ignore(quadrant)
  ignore(subdiv)
  panic()
}

/// Force instantly updating the display based on the current mouse cursor position. This
/// includes updating the mouse cursor shape and sending necessary , , and signals and their
/// respective mouse_exited counterparts.
pub fn Viewport::update_mouse_cursor_state(self : Viewport) -> Unit {
  ignore(self)
  panic()
}

/// Moves the mouse pointer to the specified position in this using the coordinate system of
/// this . Note: is only supported on Windows, macOS and Linux. It has no effect on Android, iOS
/// and Web.
pub fn Viewport::warp_mouse(self : Viewport, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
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
pub fn Viewport::get_anisotropic_filtering_level(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_anisotropic_filtering_level(self : Viewport, anisotropic_filtering_level : Int) -> Unit {
  ignore(self)
  ignore(anisotropic_filtering_level)
  panic()
}

/// If true, the viewport will process 2D audio streams.
pub fn Viewport::is_audio_listener_2d(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_as_audio_listener_2d(self : Viewport, audio_listener_enable_2d : Bool) -> Unit {
  ignore(self)
  ignore(audio_listener_enable_2d)
  panic()
}

/// If true, the viewport will process 3D audio streams.
pub fn Viewport::is_audio_listener_3d(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_as_audio_listener_3d(self : Viewport, audio_listener_enable_3d : Bool) -> Unit {
  ignore(self)
  ignore(audio_listener_enable_3d)
  panic()
}

/// The rendering layers in which this renders nodes. Note: A does not inherit its parents'
/// visibility layers. See 's description for details.
pub fn Viewport::get_canvas_cull_mask(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_canvas_cull_mask(self : Viewport, canvas_cull_mask : Int) -> Unit {
  ignore(self)
  ignore(canvas_cull_mask)
  panic()
}

/// The default filter mode used by nodes in this viewport.
pub fn Viewport::get_default_canvas_item_texture_filter(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_default_canvas_item_texture_filter(self : Viewport, canvas_item_default_texture_filter : Int) -> Unit {
  ignore(self)
  ignore(canvas_item_default_texture_filter)
  panic()
}

/// The default repeat mode used by nodes in this viewport.
pub fn Viewport::get_default_canvas_item_texture_repeat(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_default_canvas_item_texture_repeat(self : Viewport, canvas_item_default_texture_repeat : Int) -> Unit {
  ignore(self)
  ignore(canvas_item_default_texture_repeat)
  panic()
}

/// The canvas transform of the viewport, useful for changing the on-screen positions of all
/// child s. This is relative to the global canvas transform of the viewport.
pub fn Viewport::get_canvas_transform(self : Viewport) -> Transform2D {
  ignore(self)
  panic()
}

pub fn Viewport::set_canvas_transform(self : Viewport, canvas_transform : Transform2D) -> Unit {
  ignore(self)
  ignore(canvas_transform)
  panic()
}

/// The overlay mode for test rendered geometry in debug purposes.
pub fn Viewport::get_debug_draw(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_debug_draw(self : Viewport, debug_draw : Int) -> Unit {
  ignore(self)
  ignore(debug_draw)
  panic()
}

/// Disable 3D rendering (but keep 2D rendering).
pub fn Viewport::is_3d_disabled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_disable_3d(self : Viewport, disable_3d : Bool) -> Unit {
  ignore(self)
  ignore(disable_3d)
  panic()
}

/// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness
/// halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't
/// make a visible difference. To control this property on the root viewport, set the project
/// setting.
pub fn Viewport::get_fsr_sharpness(self : Viewport) -> Double {
  ignore(self)
  panic()
}

pub fn Viewport::set_fsr_sharpness(self : Viewport, fsr_sharpness : Double) -> Unit {
  ignore(self)
  ignore(fsr_sharpness)
  panic()
}

/// The global canvas transform of the viewport. The canvas transform is relative to this.
pub fn Viewport::get_global_canvas_transform(self : Viewport) -> Transform2D {
  ignore(self)
  panic()
}

pub fn Viewport::set_global_canvas_transform(self : Viewport, global_canvas_transform : Transform2D) -> Unit {
  ignore(self)
  ignore(global_canvas_transform)
  panic()
}

/// If true, the viewport will not receive input events.
pub fn Viewport::is_input_disabled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_disable_input(self : Viewport, gui_disable_input : Bool) -> Unit {
  ignore(self)
  ignore(gui_disable_input)
  panic()
}

/// The minimum distance the mouse cursor must move while pressed before a drag operation
/// begins.
pub fn Viewport::get_drag_threshold(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_drag_threshold(self : Viewport, gui_drag_threshold : Int) -> Unit {
  ignore(self)
  ignore(gui_drag_threshold)
  panic()
}

/// If true, sub-windows (popups and dialogs) will be embedded inside application window as
/// control-like nodes. If false, they will appear as separate windows handled by the operating
/// system.
pub fn Viewport::is_embedding_subwindows(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_embedding_subwindows(self : Viewport, gui_embed_subwindows : Bool) -> Unit {
  ignore(self)
  ignore(gui_embed_subwindows)
  panic()
}

/// If true, the GUI controls on the viewport will lay pixel perfectly.
pub fn Viewport::is_snap_controls_to_pixels_enabled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_snap_controls_to_pixels(self : Viewport, gui_snap_controls_to_pixels : Bool) -> Unit {
  ignore(self)
  ignore(gui_snap_controls_to_pixels)
  panic()
}

/// If true, this viewport will mark incoming input events as handled by itself. If false, this
/// is instead done by the first parent viewport that is set to handle input locally. A will
/// automatically set this property to false for the contained inside of it. See also and .
pub fn Viewport::is_handling_input_locally(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_handle_input_locally(self : Viewport, handle_input_locally : Bool) -> Unit {
  ignore(self)
  ignore(handle_input_locally)
  panic()
}

/// The automatic LOD bias to use for meshes rendered within the (this is analogous to ). Higher
/// values will use less detailed versions of meshes that have LOD variations generated. If set
/// to 0.0, automatic LOD is disabled. Increase to improve performance at the cost of geometry
/// detail. To control this property on the root viewport, set the project setting. Note:
/// Depending on the mesh's attributes (vertex colors, blend shapes, ...), a mesh may have fewer
/// levels of LOD generated to avoid visible distortion of the mesh once it is affected by
/// vertex colors or blend shapes. Meshes with a very low vertex count will also not have any
/// LODs generated, which means this setting will not affect them at all. In general, this
/// setting makes the largest impact on static meshes with a high vertex count. Note: does not
/// affect visibility ranges (also known as "manual" LOD or hierarchical LOD).
pub fn Viewport::get_mesh_lod_threshold(self : Viewport) -> Double {
  ignore(self)
  panic()
}

pub fn Viewport::set_mesh_lod_threshold(self : Viewport, mesh_lod_threshold : Double) -> Unit {
  ignore(self)
  ignore(mesh_lod_threshold)
  panic()
}

/// The multisample antialiasing mode for 2D/Canvas rendering. A higher number results in
/// smoother edges at the cost of significantly worse performance. A value of or is best unless
/// targeting very high-end systems. This has no effect on shader-induced aliasing or texture
/// aliasing. See also and .
pub fn Viewport::get_msaa_2d(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_msaa_2d(self : Viewport, msaa_2d : Int) -> Unit {
  ignore(self)
  ignore(msaa_2d)
  panic()
}

/// The multisample antialiasing mode for 3D rendering. A higher number results in smoother
/// edges at the cost of significantly worse performance. A value of or is best unless targeting
/// very high-end systems. See also bilinear scaling 3D for supersampling, which provides higher
/// quality but is much more expensive. This has no effect on shader-induced aliasing or texture
/// aliasing. See also and .
pub fn Viewport::get_msaa_3d(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_msaa_3d(self : Viewport, msaa_3d : Int) -> Unit {
  ignore(self)
  ignore(msaa_3d)
  panic()
}

/// If true and one of the following conditions are true: and are set, is set and scaling is
/// enabled, is set, font and oversampling are enabled.
pub fn Viewport::is_using_oversampling(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_oversampling(self : Viewport, oversampling : Bool) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}

/// If greater than zero, this value is used as the font oversampling factor, otherwise
/// oversampling is equal to viewport scale.
pub fn Viewport::get_oversampling_override(self : Viewport) -> Double {
  ignore(self)
  panic()
}

pub fn Viewport::set_oversampling_override(self : Viewport, oversampling_override : Double) -> Unit {
  ignore(self)
  ignore(oversampling_override)
  panic()
}

/// If true, the viewport will use a unique copy of the defined in .
pub fn Viewport::is_using_own_world_3d(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_own_world_3d(self : Viewport, own_world_3d : Bool) -> Unit {
  ignore(self)
  ignore(own_world_3d)
  panic()
}

pub fn Viewport::get_physics_interpolation_mode(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_physics_interpolation_mode(self : Viewport, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// If true, the objects rendered by viewport become subjects of mouse picking process. Note:
/// The number of simultaneously pickable objects is limited to 64 and they are selected in a
/// non-deterministic order, which can be different in each picking process.
pub fn Viewport::get_physics_object_picking(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_physics_object_picking(self : Viewport, physics_object_picking : Bool) -> Unit {
  ignore(self)
  ignore(physics_object_picking)
  panic()
}

/// If true, the input_event signal will only be sent to one physics object in the mouse picking
/// process. If you want to get the top object only, you must also enable . If false, an
/// input_event signal will be sent to all physics objects in the mouse picking process. This
/// applies to 2D CanvasItem object picking only.
pub fn Viewport::get_physics_object_picking_first_only(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_physics_object_picking_first_only(self : Viewport, physics_object_picking_first_only : Bool) -> Unit {
  ignore(self)
  ignore(physics_object_picking_first_only)
  panic()
}

/// If true, objects receive mouse picking events sorted primarily by their and secondarily by
/// their position in the scene tree. If false, the order is undetermined. Note: This setting is
/// disabled by default because of its potential expensive computational cost. Note: Sorting
/// happens after selecting the pickable objects. Because of the limitation of 64 simultaneously
/// pickable objects, it is not guaranteed that the object with the highest receives the picking
/// event.
pub fn Viewport::get_physics_object_picking_sort(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_physics_object_picking_sort(self : Viewport, physics_object_picking_sort : Bool) -> Unit {
  ignore(self)
  ignore(physics_object_picking_sort)
  panic()
}

/// Use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less
/// precision and may result in shadow acne, but can lead to performance improvements on some
/// devices.
pub fn Viewport::get_positional_shadow_atlas_16_bits(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_positional_shadow_atlas_16_bits(self : Viewport, positional_shadow_atlas_16_bits : Bool) -> Unit {
  ignore(self)
  ignore(positional_shadow_atlas_16_bits)
  panic()
}

/// The shadow atlas' resolution (used for omni and spot lights). The value is rounded up to the
/// nearest power of 2. Note: If this is set to 0, no positional shadows will be visible at all.
/// This can improve performance significantly on low-end systems by reducing both the CPU and
/// GPU load (as fewer draw calls are needed to draw the scene without shadows).
pub fn Viewport::get_positional_shadow_atlas_size(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_positional_shadow_atlas_size(self : Viewport, positional_shadow_atlas_size : Int) -> Unit {
  ignore(self)
  ignore(positional_shadow_atlas_size)
  panic()
}

/// Sets scaling 3D mode. Bilinear scaling renders at different resolution to either undersample
/// or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an
/// upscaling technology that produces high quality images at fast framerates by using a
/// spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it
/// produces significantly higher image quality. FSR should be used where possible. To control
/// this property on the root viewport, set the project setting.
pub fn Viewport::get_scaling_3d_mode(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_scaling_3d_mode(self : Viewport, scaling_3d_mode : Int) -> Unit {
  ignore(self)
  ignore(scaling_3d_mode)
  panic()
}

/// Scales the 3D render buffer based on the viewport size uses an image filter specified in to
/// scale the output image to the full viewport size. Values lower than 1.0 can be used to speed
/// up 3D rendering at the cost of quality (undersampling). Values greater than 1.0 are only
/// valid for bilinear mode and can be used to improve 3D rendering quality at a high
/// performance cost (supersampling). See also for multi-sample antialiasing, which is
/// significantly cheaper but only smooths the edges of polygons. When using FSR upscaling, AMD
/// recommends exposing the following values as preset options to users "Ultra Quality: 0.77",
/// "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
/// To control this property on the root viewport, set the project setting.
pub fn Viewport::get_scaling_3d_scale(self : Viewport) -> Double {
  ignore(self)
  panic()
}

pub fn Viewport::set_scaling_3d_scale(self : Viewport, scaling_3d_scale : Double) -> Unit {
  ignore(self)
  ignore(scaling_3d_scale)
  panic()
}

/// Sets the screen-space antialiasing method used. Screen-space antialiasing works by
/// selectively blurring edges in a post-process shader. It differs from MSAA which takes
/// multiple coverage samples while rendering objects. Screen-space AA methods are typically
/// faster than MSAA and will smooth out specular aliasing, but tend to make scenes appear
/// blurry. See also and .
pub fn Viewport::get_screen_space_aa(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_screen_space_aa(self : Viewport, screen_space_aa : Int) -> Unit {
  ignore(self)
  ignore(screen_space_aa)
  panic()
}

/// Controls how much of the original viewport's size should be covered by the 2D signed
/// distance field. This SDF can be sampled in shaders and is also used for collision. Higher
/// values allow portions of occluders located outside the viewport to still be taken into
/// account in the generated signed distance field, at the cost of performance. If you notice
/// particles falling through s as the occluders leave the viewport, increase this setting. The
/// percentage is added on each axis and on both sides. For example, with the default , the
/// signed distance field will cover 20% of the viewport's size outside the viewport on each
/// side (top, right, bottom, left).
pub fn Viewport::get_sdf_oversize(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_sdf_oversize(self : Viewport, sdf_oversize : Int) -> Unit {
  ignore(self)
  ignore(sdf_oversize)
  panic()
}

/// The resolution scale to use for the 2D signed distance field. Higher values lead to a more
/// precise and more stable signed distance field as the camera moves, at the cost of
/// performance.
pub fn Viewport::get_sdf_scale(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_sdf_scale(self : Viewport, sdf_scale : Int) -> Unit {
  ignore(self)
  ignore(sdf_scale)
  panic()
}

/// If true, nodes will internally snap to full pixels. Their position can still be sub-pixel,
/// but the decimals will not have effect. This can lead to a crisper appearance at the cost of
/// less smooth movement, especially when smoothing is enabled.
pub fn Viewport::is_snap_2d_transforms_to_pixel_enabled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_snap_2d_transforms_to_pixel(self : Viewport, snap_2d_transforms_to_pixel : Bool) -> Unit {
  ignore(self)
  ignore(snap_2d_transforms_to_pixel)
  panic()
}

/// If true, vertices of nodes will snap to full pixels. Only affects the final vertex
/// positions, not the transforms. This can lead to a crisper appearance at the cost of less
/// smooth movement, especially when smoothing is enabled.
pub fn Viewport::is_snap_2d_vertices_to_pixel_enabled(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_snap_2d_vertices_to_pixel(self : Viewport, snap_2d_vertices_to_pixel : Bool) -> Unit {
  ignore(self)
  ignore(snap_2d_vertices_to_pixel)
  panic()
}

/// Affects the final texture sharpness by reading from a lower or higher mipmap (also called
/// "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when
/// viewed at a distance, while positive values make mipmapped textures blurrier (even when up
/// close). Enabling temporal antialiasing () will automatically apply a -0.5 offset to this
/// value, while enabling FXAA () will automatically apply a -0.25 offset to this value. If both
/// TAA and FXAA are enabled at the same time, an offset of -0.75 is applied to this value.
/// Note: If is lower than 1.0 (exclusive), is used to adjust the automatic mipmap bias which is
/// calculated internally based on the scale factor. The formula for this is
/// log2(scaling_3d_scale) + mipmap_bias. To control this property on the root viewport, set the
/// project setting.
pub fn Viewport::get_texture_mipmap_bias(self : Viewport) -> Double {
  ignore(self)
  panic()
}

pub fn Viewport::set_texture_mipmap_bias(self : Viewport, texture_mipmap_bias : Double) -> Unit {
  ignore(self)
  ignore(texture_mipmap_bias)
  panic()
}

/// If true, the viewport should render its background as transparent. Note: Due to technical
/// limitations, certain rendering features are disabled when a viewport has a transparent
/// background. This currently applies to screen-space reflections, subsurface scattering, and
/// depth of field.
pub fn Viewport::has_transparent_background(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_transparent_background(self : Viewport, transparent_bg : Bool) -> Unit {
  ignore(self)
  ignore(transparent_bg)
  panic()
}

/// When using the Mobile or Forward+ renderers, set to enable or disable the debanding feature
/// of this . If is false, 2D rendering is not affected by debanding unless the is . If is true,
/// debanding will only be applied if this is the root and will affect all 2D and 3D rendering,
/// including canvas items. has no effect when using the Compatibility rendering method. The
/// Mobile renderer can also use material debanding, which can be set with or configured with .
/// See also , , and .
pub fn Viewport::is_using_debanding(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_debanding(self : Viewport, use_debanding : Bool) -> Unit {
  ignore(self)
  ignore(use_debanding)
  panic()
}

/// If true, 2D rendering will use a high dynamic range (HDR) RGBA16 format framebuffer.
/// Additionally, 2D rendering will be performed on linear values and will be converted using
/// the appropriate transfer function immediately before blitting to the screen (if the Viewport
/// is attached to the screen). Practically speaking, this means that the end result of the
/// Viewport will not be clamped to the 0-1 range and can be used in 3D rendering without color
/// encoding adjustments. This allows 2D rendering to take advantage of effects requiring high
/// dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects
/// requiring highly detailed gradients.
pub fn Viewport::is_using_hdr_2d(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_hdr_2d(self : Viewport, use_hdr_2d : Bool) -> Unit {
  ignore(self)
  ignore(use_hdr_2d)
  panic()
}

/// If true, nodes will be usable for occlusion culling in 3D for this viewport. For the root
/// viewport, must be set to true instead. Note: Enabling occlusion culling has a cost on the
/// CPU. Only enable occlusion culling if you actually plan to use it, and think whether your
/// scene can actually benefit from occlusion culling. Large, open scenes with few or no objects
/// blocking the view will generally not benefit much from occlusion culling. Large open scenes
/// generally benefit more from mesh LOD and visibility ranges ( and ) compared to occlusion
/// culling. Note: Due to memory constraints, occlusion culling is not supported by default in
/// Web export templates. It can be enabled by compiling custom Web export templates with
/// module_raycast_enabled=yes.
pub fn Viewport::is_using_occlusion_culling(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_occlusion_culling(self : Viewport, use_occlusion_culling : Bool) -> Unit {
  ignore(self)
  ignore(use_occlusion_culling)
  panic()
}

/// Enables temporal antialiasing for this viewport. TAA works by jittering the camera and
/// accumulating the images of the last rendered frames, motion vector rendering is used to
/// account for camera and object motion. Note: The implementation is not complete yet, some
/// visual instances such as particles and skinned meshes may show artifacts. See also and .
pub fn Viewport::is_using_taa(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_taa(self : Viewport, use_taa : Bool) -> Unit {
  ignore(self)
  ignore(use_taa)
  panic()
}

/// If true, the viewport will use the primary XR interface to render XR output. When applicable
/// this can result in a stereoscopic image and the resulting render being output to a headset.
pub fn Viewport::is_using_xr(self : Viewport) -> Bool {
  ignore(self)
  panic()
}

pub fn Viewport::set_use_xr(self : Viewport, use_xr : Bool) -> Unit {
  ignore(self)
  ignore(use_xr)
  panic()
}

/// The Variable Rate Shading (VRS) mode that is used for this viewport. Note, if hardware does
/// not support VRS this property is ignored.
pub fn Viewport::get_vrs_mode(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_vrs_mode(self : Viewport, vrs_mode : Int) -> Unit {
  ignore(self)
  ignore(vrs_mode)
  panic()
}

/// Texture to use when is set to . The texture must use a lossless compression format so that
/// colors can be matched precisely. The following VRS densities are mapped to various colors,
/// with brighter colors representing a lower level of shading precision: - 1×1 = rgb(0, 0, 0) -
/// #000000 - 1×2 = rgb(0, 85, 0) - #005500 - 2×1 = rgb(85, 0, 0) - #550000 - 2×2 = rgb(85, 85,
/// 0) - #555500 - 2×4 = rgb(85, 170, 0) - #55aa00 - 4×2 = rgb(170, 85, 0) - #aa5500 - 4×4 =
/// rgb(170, 170, 0) - #aaaa00 - 4×8 = rgb(170, 255, 0) - #aaff00 - Not supported on most
/// hardware - 8×4 = rgb(255, 170, 0) - #ffaa00 - Not supported on most hardware - 8×8 =
/// rgb(255, 255, 0) - #ffff00 - Not supported on most hardware
pub fn Viewport::get_vrs_texture(self : Viewport) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Viewport::set_vrs_texture(self : Viewport, vrs_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(vrs_texture)
  panic()
}

/// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the
/// input texture to be converted to the format usable by the VRS method supported by the
/// hardware. The update mode defines how often this happens. If the GPU does not support VRS,
/// or VRS is not enabled, this property is ignored.
pub fn Viewport::get_vrs_update_mode(self : Viewport) -> Int {
  ignore(self)
  panic()
}

pub fn Viewport::set_vrs_update_mode(self : Viewport, vrs_update_mode : Int) -> Unit {
  ignore(self)
  ignore(vrs_update_mode)
  panic()
}

/// The custom which can be used as 2D environment source.
pub fn Viewport::get_world_2d(self : Viewport) -> World2D {
  ignore(self)
  panic()
}

pub fn Viewport::set_world_2d(self : Viewport, world_2d : World2D) -> Unit {
  ignore(self)
  ignore(world_2d)
  panic()
}

/// The custom which can be used as 3D environment source.
pub fn Viewport::get_world_3d(self : Viewport) -> World3D {
  ignore(self)
  panic()
}

pub fn Viewport::set_world_3d(self : Viewport, world_3d : World3D) -> Unit {
  ignore(self)
  ignore(world_3d)
  panic()
}
