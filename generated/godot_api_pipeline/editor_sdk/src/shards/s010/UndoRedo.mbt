/// Provides a high-level interface for implementing undo and redo operations.
/// Inherits Object.
pub struct UndoRedo {
}

/// Register a that will be called when the action is committed.
pub fn UndoRedo::add_do_method(self : UndoRedo, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Register a that would change its value to when the action is committed.
pub fn UndoRedo::add_do_property(self : UndoRedo, object : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(value)
  panic()
}

/// Register a reference to an object that will be erased if the "do" history is deleted. This
/// is useful for objects added by the "do" action and removed by the "undo" action. When the
/// "do" history is deleted, if the object is a , it will be unreferenced. Otherwise, it will be
/// freed. Do not use for resources. var node = Node2D.new() undo_redo.create_action("Add node")
/// undo_redo.add_do_method(add_child.bind(node)) undo_redo.add_do_reference(node)
/// undo_redo.add_undo_method(remove_child.bind(node)) undo_redo.commit_action()
pub fn UndoRedo::add_do_reference(self : UndoRedo, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Register a that will be called when the action is undone.
pub fn UndoRedo::add_undo_method(self : UndoRedo, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Register a that would change its value to when the action is undone.
pub fn UndoRedo::add_undo_property(self : UndoRedo, object : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(value)
  panic()
}

/// Register a reference to an object that will be erased if the "undo" history is deleted. This
/// is useful for objects added by the "undo" action and removed by the "do" action. When the
/// "undo" history is deleted, if the object is a , it will be unreferenced. Otherwise, it will
/// be freed. Do not use for resources. var node = $Node2D undo_redo.create_action("Remove
/// node") undo_redo.add_do_method(remove_child.bind(node))
/// undo_redo.add_undo_method(add_child.bind(node)) undo_redo.add_undo_reference(node)
/// undo_redo.commit_action()
pub fn UndoRedo::add_undo_reference(self : UndoRedo, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Clear the undo/redo history and associated references. Passing false to will prevent the
/// version number from increasing when the history is cleared.
pub fn UndoRedo::clear_history(self : UndoRedo, increase_version : Bool) -> Unit {
  ignore(self)
  ignore(increase_version)
  panic()
}

/// Commit the action. If is true (which it is by default), all "do" methods/properties are
/// called/set when this function is called.
pub fn UndoRedo::commit_action(self : UndoRedo, execute : Bool) -> Unit {
  ignore(self)
  ignore(execute)
  panic()
}

/// Create a new action. After this is called, do all your calls to , , , and , then commit the
/// action with . The way actions are merged is dictated by . The way undo operation are ordered
/// in actions is dictated by . When is false undo option are ordered in the same order they
/// were added. Which means the first operation to be added will be the first to be undone.
pub fn UndoRedo::create_action(self : UndoRedo, name : String, merge_mode : Int, backward_undo_ops : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(merge_mode)
  ignore(backward_undo_ops)
  panic()
}

/// Stops marking operations as to be processed even if the action gets merged with another in
/// the mode. See .
pub fn UndoRedo::end_force_keep_in_merge_ends(self : UndoRedo) -> Unit {
  ignore(self)
  panic()
}

/// Gets the action name from its index.
pub fn UndoRedo::get_action_name(self : UndoRedo, id : Int) -> String {
  ignore(self)
  ignore(id)
  panic()
}

/// Gets the index of the current action.
pub fn UndoRedo::get_current_action(self : UndoRedo) -> Int {
  ignore(self)
  panic()
}

/// Gets the name of the current action, equivalent to get_action_name(get_current_action()).
pub fn UndoRedo::get_current_action_name(self : UndoRedo) -> String {
  ignore(self)
  panic()
}

/// Returns how many elements are in the history.
pub fn UndoRedo::get_history_count(self : UndoRedo) -> Int {
  ignore(self)
  panic()
}

/// Gets the version. Every time a new action is committed, the 's version number is increased
/// automatically. This is useful mostly to check if something changed from a saved version.
pub fn UndoRedo::get_version(self : UndoRedo) -> Int {
  ignore(self)
  panic()
}

/// Returns true if a "redo" action is available.
pub fn UndoRedo::has_redo(self : UndoRedo) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if an "undo" action is available.
pub fn UndoRedo::has_undo(self : UndoRedo) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the is currently committing the action, i.e. running its "do" method or
/// property change (see ).
pub fn UndoRedo::is_committing_action(self : UndoRedo) -> Bool {
  ignore(self)
  panic()
}

/// Redo the last action. Returns false if there was no action to redo.
pub fn UndoRedo::redo(self : UndoRedo) -> Bool {
  ignore(self)
  panic()
}

/// Marks the next "do" and "undo" operations to be processed even if the action gets merged
/// with another in the mode. Return to normal operation using .
pub fn UndoRedo::start_force_keep_in_merge_ends(self : UndoRedo) -> Unit {
  ignore(self)
  panic()
}

/// Undo the last action. Returns false if there was no action to undo.
pub fn UndoRedo::undo(self : UndoRedo) -> Bool {
  ignore(self)
  panic()
}

/// The maximum number of steps that can be stored in the undo/redo history. If the number of
/// stored steps exceeds this limit, older steps are removed from history and can no longer be
/// reached by calling . A value of 0 or lower means no limit.
pub fn UndoRedo::get_max_steps(self : UndoRedo) -> Int {
  ignore(self)
  panic()
}

pub fn UndoRedo::set_max_steps(self : UndoRedo, max_steps : Int) -> Unit {
  ignore(self)
  ignore(max_steps)
  panic()
}
