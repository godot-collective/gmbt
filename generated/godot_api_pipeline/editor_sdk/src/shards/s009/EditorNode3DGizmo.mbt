/// Gizmo for editing objects.
/// Inherits Node3DGizmo.
pub struct EditorNode3DGizmo {
}

pub fn EditorNode3DGizmo::_begin_handle_action(self : EditorNode3DGizmo, id : Int, secondary : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(secondary)
  panic()
}

/// Override this method to commit a handle being edited (handles must have been previously
/// added by ). This usually means creating an action for the change, using the current handle
/// value as "do" and the argument as "undo". If the argument is true, the value should be
/// directly set, without any action. The argument is true when the committed handle is
/// secondary (see for more information).
pub fn EditorNode3DGizmo::_commit_handle(self : EditorNode3DGizmo, id : Int, secondary : Bool, restore : Variant, cancel : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(secondary)
  ignore(restore)
  ignore(cancel)
  panic()
}

/// Override this method to commit a group of subgizmos being edited (see and ). This usually
/// means creating an action for the change, using the current transforms as "do" and the
/// transforms as "undo". If the argument is true, the transforms should be directly set,
/// without any action.
pub fn EditorNode3DGizmo::_commit_subgizmos(self : EditorNode3DGizmo, ids : PackedInt32Array, restores : Array[Transform3D], cancel : Bool) -> Unit {
  ignore(self)
  ignore(ids)
  ignore(restores)
  ignore(cancel)
  panic()
}

/// Override this method to return the name of an edited handle (handles must have been
/// previously added by ). Handles can be named for reference to the user when editing. The
/// argument is true when the requested handle is secondary (see for more information).
pub fn EditorNode3DGizmo::_get_handle_name(self : EditorNode3DGizmo, id : Int, secondary : Bool) -> String {
  ignore(self)
  ignore(id)
  ignore(secondary)
  panic()
}

/// Override this method to return the current value of a handle. This value will be requested
/// at the start of an edit and used as the restore argument in . The argument is true when the
/// requested handle is secondary (see for more information).
pub fn EditorNode3DGizmo::_get_handle_value(self : EditorNode3DGizmo, id : Int, secondary : Bool) -> Variant {
  ignore(self)
  ignore(id)
  ignore(secondary)
  panic()
}

/// Override this method to return the current transform of a subgizmo. This transform will be
/// requested at the start of an edit and used as the restore argument in .
pub fn EditorNode3DGizmo::_get_subgizmo_transform(self : EditorNode3DGizmo, id : Int) -> Transform3D {
  ignore(self)
  ignore(id)
  panic()
}

/// Override this method to return true whenever the given handle should be highlighted in the
/// editor. The argument is true when the requested handle is secondary (see for more
/// information).
pub fn EditorNode3DGizmo::_is_handle_highlighted(self : EditorNode3DGizmo, id : Int, secondary : Bool) -> Bool {
  ignore(self)
  ignore(id)
  ignore(secondary)
  panic()
}

/// Override this method to add all the gizmo elements whenever a gizmo update is requested.
/// It's common to call at the beginning of this method and then add visual elements depending
/// on the node's properties.
pub fn EditorNode3DGizmo::_redraw(self : EditorNode3DGizmo) -> Unit {
  ignore(self)
  panic()
}

/// Override this method to update the node properties when the user drags a gizmo handle
/// (previously added with ). The provided is the mouse position in screen coordinates and the
/// can be used to convert it to raycasts. The argument is true when the edited handle is
/// secondary (see for more information).
pub fn EditorNode3DGizmo::_set_handle(self : EditorNode3DGizmo, id : Int, secondary : Bool, camera : Camera3D, point : Vector2) -> Unit {
  ignore(self)
  ignore(id)
  ignore(secondary)
  ignore(camera)
  ignore(point)
  panic()
}

/// Override this method to update the node properties during subgizmo editing (see and ). The
/// is given in the 's local coordinate system.
pub fn EditorNode3DGizmo::_set_subgizmo_transform(self : EditorNode3DGizmo, id : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(transform)
  panic()
}

/// Override this method to allow selecting subgizmos using mouse drag box selection. Given a
/// and a , this method should return which subgizmos are contained within the frustum. The
/// argument consists of an array with all the s that make up the selection frustum. The
/// returned value should contain a list of unique subgizmo identifiers, which can have any non-
/// negative value and will be used in other virtual methods like or .
pub fn EditorNode3DGizmo::_subgizmos_intersect_frustum(self : EditorNode3DGizmo, camera : Camera3D, frustum : Array[Plane]) -> PackedInt32Array {
  ignore(self)
  ignore(camera)
  ignore(frustum)
  panic()
}

/// Override this method to allow selecting subgizmos using mouse clicks. Given a and a in
/// screen coordinates, this method should return which subgizmo should be selected. The
/// returned value should be a unique subgizmo identifier, which can have any non-negative value
/// and will be used in other virtual methods like or .
pub fn EditorNode3DGizmo::_subgizmos_intersect_ray(self : EditorNode3DGizmo, camera : Camera3D, point : Vector2) -> Int {
  ignore(self)
  ignore(camera)
  ignore(point)
  panic()
}

/// Adds the specified to the gizmo's collision shape for picking. Call this method during .
pub fn EditorNode3DGizmo::add_collision_segments(self : EditorNode3DGizmo, segments : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(segments)
  panic()
}

/// Adds collision triangles to the gizmo for picking. A can be generated from a regular too.
/// Call this method during .
pub fn EditorNode3DGizmo::add_collision_triangles(self : EditorNode3DGizmo, triangles : TriangleMesh) -> Unit {
  ignore(self)
  ignore(triangles)
  panic()
}

/// Adds a list of handles (points) which can be used to edit the properties of the gizmo's .
/// The argument can be used to specify a custom identifier for each handle, if an empty array
/// is passed, the ids will be assigned automatically from the argument order. The argument
/// marks the added handles as secondary, meaning they will normally have lower selection
/// priority than regular handles. When the user is holding the shift key secondary handles will
/// switch to have higher priority than regular handles. This change in priority can be used to
/// place multiple handles at the same point while still giving the user control on their
/// selection. There are virtual methods which will be called upon editing of these handles.
/// Call this method during .
pub fn EditorNode3DGizmo::add_handles(self : EditorNode3DGizmo, handles : PackedVector3Array, material : Material, ids : PackedInt32Array, billboard : Bool, secondary : Bool) -> Unit {
  ignore(self)
  ignore(handles)
  ignore(material)
  ignore(ids)
  ignore(billboard)
  ignore(secondary)
  panic()
}

/// Adds lines to the gizmo (as sets of 2 points), with a given material. The lines are used for
/// visualizing the gizmo. Call this method during .
pub fn EditorNode3DGizmo::add_lines(self : EditorNode3DGizmo, lines : PackedVector3Array, material : Material, billboard : Bool, modulate : Color) -> Unit {
  ignore(self)
  ignore(lines)
  ignore(material)
  ignore(billboard)
  ignore(modulate)
  panic()
}

/// Adds a mesh to the gizmo with the specified , local and . Call this method during .
pub fn EditorNode3DGizmo::add_mesh(self : EditorNode3DGizmo, mesh : Mesh, material : Material, transform : Transform3D, skeleton : SkinReference) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(material)
  ignore(transform)
  ignore(skeleton)
  panic()
}

/// Adds an unscaled billboard for visualization and selection. Call this method during .
pub fn EditorNode3DGizmo::add_unscaled_billboard(self : EditorNode3DGizmo, material : Material, default_scale : Double, modulate : Color) -> Unit {
  ignore(self)
  ignore(material)
  ignore(default_scale)
  ignore(modulate)
  panic()
}

/// Removes everything in the gizmo including meshes, collisions and handles.
pub fn EditorNode3DGizmo::clear(self : EditorNode3DGizmo) -> Unit {
  ignore(self)
  panic()
}

/// Returns the node associated with this gizmo.
pub fn EditorNode3DGizmo::get_node_3d(self : EditorNode3DGizmo) -> Node3D {
  ignore(self)
  panic()
}

/// Returns the that owns this gizmo. It's useful to retrieve materials using .
pub fn EditorNode3DGizmo::get_plugin(self : EditorNode3DGizmo) -> EditorNode3DGizmoPlugin {
  ignore(self)
  panic()
}

/// Returns a list of the currently selected subgizmos. Can be used to highlight selected
/// elements during .
pub fn EditorNode3DGizmo::get_subgizmo_selection(self : EditorNode3DGizmo) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns true if the given subgizmo is currently selected. Can be used to highlight selected
/// elements during .
pub fn EditorNode3DGizmo::is_subgizmo_selected(self : EditorNode3DGizmo, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets the gizmo's hidden state. If true, the gizmo will be hidden. If false, it will be
/// shown.
pub fn EditorNode3DGizmo::set_hidden(self : EditorNode3DGizmo, hidden : Bool) -> Unit {
  ignore(self)
  ignore(hidden)
  panic()
}

/// Sets the reference node for the gizmo. must inherit from .
pub fn EditorNode3DGizmo::set_node_3d(self : EditorNode3DGizmo, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}
