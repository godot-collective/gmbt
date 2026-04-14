/// Manages undo history of scenes opened in the editor.
/// Inherits Object.
pub struct EditorUndoRedoManager {
}

/// Register a method that will be called when the action is committed (i.e. the "do" action).
/// If this is the first operation, the will be used to deduce target undo history.
pub fn EditorUndoRedoManager::add_do_method(self : EditorUndoRedoManager, object : Object, method_ : StringName) -> Unit {
  ignore(self)
  ignore(object)
  ignore(method_)
  panic()
}

/// Register a property value change for "do". If this is the first operation, the will be used
/// to deduce target undo history.
pub fn EditorUndoRedoManager::add_do_property(self : EditorUndoRedoManager, object : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(value)
  panic()
}

/// Register a reference for "do" that will be erased if the "do" history is lost. This is
/// useful mostly for new nodes created for the "do" call. Do not use for resources.
pub fn EditorUndoRedoManager::add_do_reference(self : EditorUndoRedoManager, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Register a method that will be called when the action is undone (i.e. the "undo" action). If
/// this is the first operation, the will be used to deduce target undo history.
pub fn EditorUndoRedoManager::add_undo_method(self : EditorUndoRedoManager, object : Object, method_ : StringName) -> Unit {
  ignore(self)
  ignore(object)
  ignore(method_)
  panic()
}

/// Register a property value change for "undo". If this is the first operation, the will be
/// used to deduce target undo history.
pub fn EditorUndoRedoManager::add_undo_property(self : EditorUndoRedoManager, object : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(value)
  panic()
}

/// Register a reference for "undo" that will be erased if the "undo" history is lost. This is
/// useful mostly for nodes removed with the "do" call (not the "undo" call!).
pub fn EditorUndoRedoManager::add_undo_reference(self : EditorUndoRedoManager, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Clears the given undo history. You can clear history for a specific scene, global history,
/// or for all histories at once (except ) if is . If is true, the undo history version will be
/// increased, marking it as unsaved. Useful for operations that modify the scene, but don't
/// support undo. var scene_root = EditorInterface.get_edited_scene_root() var undo_redo =
/// EditorInterface.get_editor_undo_redo()
/// undo_redo.clear_history(undo_redo.get_object_history_id(scene_root)) Note: If you want to
/// mark an edited scene as unsaved without clearing its history, use instead.
pub fn EditorUndoRedoManager::clear_history(self : EditorUndoRedoManager, id : Int, increase_version : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(increase_version)
  panic()
}

/// Commits the action. If is true (default), all "do" methods/properties are called/set when
/// this function is called.
pub fn EditorUndoRedoManager::commit_action(self : EditorUndoRedoManager, execute : Bool) -> Unit {
  ignore(self)
  ignore(execute)
  panic()
}

/// Create a new action. After this is called, do all your calls to , , , and , then commit the
/// action with . The way actions are merged is dictated by the argument. If object is provided,
/// it will be used for deducing target history (instead of using the first operation). The way
/// undo operation are ordered in actions is dictated by . When is false undo option are ordered
/// in the same order they were added. Which means the first operation to be added will be the
/// first to be undone. If is false, the action will not mark the history as unsaved. This is
/// useful for example for actions that change a selection, or a setting that will be saved
/// automatically. Otherwise, this should be left to true if the action requires saving by the
/// user or if it can cause data loss when left unsaved.
pub fn EditorUndoRedoManager::create_action(self : EditorUndoRedoManager, name : String, merge_mode : Int, custom_context : Object, backward_undo_ops : Bool, mark_unsaved : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(merge_mode)
  ignore(custom_context)
  ignore(backward_undo_ops)
  ignore(mark_unsaved)
  panic()
}

/// Forces the next operation (e.g. ) to use the action's history rather than guessing it from
/// the object. This is sometimes needed when a history can't be correctly determined, like for
/// a nested resource that doesn't have a path yet. This method should only be used when
/// absolutely necessary, otherwise it might cause invalid history state. For most of complex
/// cases, the custom_context parameter of is sufficient.
pub fn EditorUndoRedoManager::force_fixed_history(self : EditorUndoRedoManager) -> Unit {
  ignore(self)
  panic()
}

/// Returns the object associated with the given history . above 0 are mapped to the opened
/// scene tabs (but it doesn't match their order). of 0 or lower have special meaning (see ).
/// Best used with . This method is only provided in case you need some more advanced methods of
/// (but keep in mind that directly operating on the object might affect editor's stability).
pub fn EditorUndoRedoManager::get_history_undo_redo(self : EditorUndoRedoManager, id : Int) -> UndoRedo {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the history ID deduced from the given . It can be used with .
pub fn EditorUndoRedoManager::get_object_history_id(self : EditorUndoRedoManager, object : Object) -> Int {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns true if the is currently committing the action, i.e. running its "do" method or
/// property change (see ).
pub fn EditorUndoRedoManager::is_committing_action(self : EditorUndoRedoManager) -> Bool {
  ignore(self)
  panic()
}
