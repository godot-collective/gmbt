/// A class used by the editor to define Node3D gizmo types.
/// Inherits Resource.
pub struct EditorNode3DGizmoPlugin {
}

pub fn EditorNode3DGizmoPlugin::_begin_handle_action(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  panic()
}

/// Override this method to define whether the gizmos handled by this plugin can be hidden or
/// not. Returns true if not overridden.
pub fn EditorNode3DGizmoPlugin::_can_be_hidden(self : EditorNode3DGizmoPlugin) -> Bool {
  ignore(self)
  panic()
}

/// Override this method to commit a handle being edited (handles must have been previously
/// added by during ). This usually means creating an action for the change, using the current
/// handle value as "do" and the argument as "undo". If the argument is true, the value should
/// be directly set, without any action. The argument is true when the committed handle is
/// secondary (see for more information). Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_commit_handle(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool, restore : Variant, cancel : Bool) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  ignore(restore)
  ignore(cancel)
  panic()
}

/// Override this method to commit a group of subgizmos being edited (see and ). This usually
/// means creating an action for the change, using the current transforms as "do" and the
/// transforms as "undo". If the argument is true, the transforms should be directly set,
/// without any action. As with all subgizmo methods, transforms are given in local space
/// respect to the gizmo's Node3D. Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_commit_subgizmos(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, ids : PackedInt32Array, restores : Array[Transform3D], cancel : Bool) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(ids)
  ignore(restores)
  ignore(cancel)
  panic()
}

/// Override this method to return a custom for the 3D nodes of your choice, return null for the
/// rest of nodes. See also .
pub fn EditorNode3DGizmoPlugin::_create_gizmo(self : EditorNode3DGizmoPlugin, for_node_3d : Node3D) -> EditorNode3DGizmo {
  ignore(self)
  ignore(for_node_3d)
  panic()
}

/// Override this method to provide the name that will appear in the gizmo visibility menu.
pub fn EditorNode3DGizmoPlugin::_get_gizmo_name(self : EditorNode3DGizmoPlugin) -> String {
  ignore(self)
  panic()
}

/// Override this method to provide gizmo's handle names. The argument is true when the
/// requested handle is secondary (see for more information). Called for this plugin's active
/// gizmos.
pub fn EditorNode3DGizmoPlugin::_get_handle_name(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool) -> String {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  panic()
}

/// Override this method to return the current value of a handle. This value will be requested
/// at the start of an edit and used as the restore argument in . The argument is true when the
/// requested handle is secondary (see for more information). Called for this plugin's active
/// gizmos.
pub fn EditorNode3DGizmoPlugin::_get_handle_value(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool) -> Variant {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  panic()
}

/// Override this method to set the gizmo's priority. Gizmos with higher priority will have
/// precedence when processing inputs like handles or subgizmos selection. All built-in editor
/// gizmos return a priority of -1. If not overridden, this method will return 0, which means
/// custom gizmos will automatically get higher priority than built-in gizmos.
pub fn EditorNode3DGizmoPlugin::_get_priority(self : EditorNode3DGizmoPlugin) -> Int {
  ignore(self)
  panic()
}

/// Override this method to return the current transform of a subgizmo. As with all subgizmo
/// methods, the transform should be in local space respect to the gizmo's Node3D. This
/// transform will be requested at the start of an edit and used in the restore argument in .
/// Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_get_subgizmo_transform(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, subgizmo_id : Int) -> Transform3D {
  ignore(self)
  ignore(gizmo)
  ignore(subgizmo_id)
  panic()
}

/// Override this method to define which Node3D nodes have a gizmo from this plugin. Whenever a
/// node is added to a scene this method is called, if it returns true the node gets a generic
/// assigned and is added to this plugin's list of active gizmos.
pub fn EditorNode3DGizmoPlugin::_has_gizmo(self : EditorNode3DGizmoPlugin, for_node_3d : Node3D) -> Bool {
  ignore(self)
  ignore(for_node_3d)
  panic()
}

/// Override this method to return true whenever to given handle should be highlighted in the
/// editor. The argument is true when the requested handle is secondary (see for more
/// information). Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_is_handle_highlighted(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool) -> Bool {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  panic()
}

/// Override this method to define whether Node3D with this gizmo should be selectable even when
/// the gizmo is hidden.
pub fn EditorNode3DGizmoPlugin::_is_selectable_when_hidden(self : EditorNode3DGizmoPlugin) -> Bool {
  ignore(self)
  panic()
}

/// Override this method to add all the gizmo elements whenever a gizmo update is requested.
/// It's common to call at the beginning of this method and then add visual elements depending
/// on the node's properties.
pub fn EditorNode3DGizmoPlugin::_redraw(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo) -> Unit {
  ignore(self)
  ignore(gizmo)
  panic()
}

/// Override this method to update the node's properties when the user drags a gizmo handle
/// (previously added with ). The provided is the mouse position in screen coordinates and the
/// can be used to convert it to raycasts. The argument is true when the edited handle is
/// secondary (see for more information). Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_set_handle(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, handle_id : Int, secondary : Bool, camera : Camera3D, screen_pos : Vector2) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(handle_id)
  ignore(secondary)
  ignore(camera)
  ignore(screen_pos)
  panic()
}

/// Override this method to update the node properties during subgizmo editing (see and ). The
/// is given in the Node3D's local coordinate system. Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_set_subgizmo_transform(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, subgizmo_id : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(gizmo)
  ignore(subgizmo_id)
  ignore(transform)
  panic()
}

/// Override this method to allow selecting subgizmos using mouse drag box selection. Given a
/// and , this method should return which subgizmos are contained within the frustums. The
/// argument consists of an array with all the s that make up the selection frustum. The
/// returned value should contain a list of unique subgizmo identifiers, these identifiers can
/// have any non-negative value and will be used in other virtual methods like or . Called for
/// this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_subgizmos_intersect_frustum(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, camera : Camera3D, frustum_planes : Array[Plane]) -> PackedInt32Array {
  ignore(self)
  ignore(gizmo)
  ignore(camera)
  ignore(frustum_planes)
  panic()
}

/// Override this method to allow selecting subgizmos using mouse clicks. Given a and a in
/// screen coordinates, this method should return which subgizmo should be selected. The
/// returned value should be a unique subgizmo identifier, which can have any non-negative value
/// and will be used in other virtual methods like or . Called for this plugin's active gizmos.
pub fn EditorNode3DGizmoPlugin::_subgizmos_intersect_ray(self : EditorNode3DGizmoPlugin, gizmo : EditorNode3DGizmo, camera : Camera3D, screen_pos : Vector2) -> Int {
  ignore(self)
  ignore(gizmo)
  ignore(camera)
  ignore(screen_pos)
  panic()
}

/// Adds a new material to the internal material list for the plugin. It can then be accessed
/// with . Should not be overridden.
pub fn EditorNode3DGizmoPlugin::add_material(self : EditorNode3DGizmoPlugin, name : String, material : StandardMaterial3D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(material)
  panic()
}

/// Creates a handle material with its variants (selected and/or editable) and adds them to the
/// internal material list. They can then be accessed with and used in . Should not be
/// overridden. You can optionally provide a texture to use instead of the default icon.
pub fn EditorNode3DGizmoPlugin::create_handle_material(self : EditorNode3DGizmoPlugin, name : String, billboard : Bool, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(billboard)
  ignore(texture)
  panic()
}

/// Creates an icon material with its variants (selected and/or editable) and adds them to the
/// internal material list. They can then be accessed with and used in . Should not be
/// overridden.
pub fn EditorNode3DGizmoPlugin::create_icon_material(self : EditorNode3DGizmoPlugin, name : String, texture : Texture2D, on_top : Bool, color : Color) -> Unit {
  ignore(self)
  ignore(name)
  ignore(texture)
  ignore(on_top)
  ignore(color)
  panic()
}

/// Creates an unshaded material with its variants (selected and/or editable) and adds them to
/// the internal material list. They can then be accessed with and used in and . Should not be
/// overridden.
pub fn EditorNode3DGizmoPlugin::create_material(self : EditorNode3DGizmoPlugin, name : String, color : Color, billboard : Bool, on_top : Bool, use_vertex_color : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(color)
  ignore(billboard)
  ignore(on_top)
  ignore(use_vertex_color)
  panic()
}

/// Gets material from the internal list of materials. If an is provided, it will try to get the
/// corresponding variant (selected and/or editable).
pub fn EditorNode3DGizmoPlugin::get_material(self : EditorNode3DGizmoPlugin, name : String, gizmo : EditorNode3DGizmo) -> StandardMaterial3D {
  ignore(self)
  ignore(name)
  ignore(gizmo)
  panic()
}
