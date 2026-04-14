/// A singleton that allocates some s on startup, used to offload tasks to these threads.
/// Inherits Object.
pub struct WorkerThreadPool {
}

/// Adds as a group task to be executed by the worker threads. The will be called a number of
/// times based on , with the first thread calling it with the value 0 as a parameter, and each
/// consecutive execution incrementing this value by 1 until it reaches element - 1. The number
/// of threads the task is distributed to is defined by , where the default value -1 means it is
/// distributed to all worker threads. determines if the task has a high priority or a low
/// priority (default). You can optionally provide a to help with debugging. Returns a group
/// task ID that can be used by other methods. Warning: Every task must be waited for completion
/// using or at some point so that any allocated resources inside the task can be cleaned up.
pub fn WorkerThreadPool::add_group_task(self : WorkerThreadPool, action : Callable, elements : Int, tasks_needed : Int, high_priority : Bool, description : String) -> Int {
  ignore(self)
  ignore(action)
  ignore(elements)
  ignore(tasks_needed)
  ignore(high_priority)
  ignore(description)
  panic()
}

/// Adds as a task to be executed by a worker thread. determines if the task has a high priority
/// or a low priority (default). You can optionally provide a to help with debugging. Returns a
/// task ID that can be used by other methods. Warning: Every task must be waited for completion
/// using or at some point so that any allocated resources inside the task can be cleaned up.
pub fn WorkerThreadPool::add_task(self : WorkerThreadPool, action : Callable, high_priority : Bool, description : String) -> Int {
  ignore(self)
  ignore(action)
  ignore(high_priority)
  ignore(description)
  panic()
}

/// Returns the task group ID of the current thread calling this method, or -1 if invalid or the
/// current thread is not part of a task group.
pub fn WorkerThreadPool::get_caller_group_id(self : WorkerThreadPool) -> Int {
  ignore(self)
  panic()
}

/// Returns the task ID of the current thread calling this method, or -1 if the task is a group
/// task, invalid or the current thread is not part of the thread pool (e.g. the main thread).
/// Can be used by a task to get its own task ID, or to determine whether the current code is
/// running inside the worker thread pool. Note: Group tasks have their own IDs, so this method
/// will return -1 for group tasks.
pub fn WorkerThreadPool::get_caller_task_id(self : WorkerThreadPool) -> Int {
  ignore(self)
  panic()
}

/// Returns how many times the of the group task with the given ID has already been executed by
/// the worker threads. Note: If a thread has started executing the but is yet to finish, it
/// won't be counted.
pub fn WorkerThreadPool::get_group_processed_element_count(self : WorkerThreadPool, group_id : Int) -> Int {
  ignore(self)
  ignore(group_id)
  panic()
}

/// Returns true if the group task with the given ID is completed. Note: You should only call
/// this method between adding the group task and awaiting its completion.
pub fn WorkerThreadPool::is_group_task_completed(self : WorkerThreadPool, group_id : Int) -> Bool {
  ignore(self)
  ignore(group_id)
  panic()
}

/// Returns true if the task with the given ID is completed. Note: You should only call this
/// method between adding the task and awaiting its completion.
pub fn WorkerThreadPool::is_task_completed(self : WorkerThreadPool, task_id : Int) -> Bool {
  ignore(self)
  ignore(task_id)
  panic()
}

/// Pauses the thread that calls this method until the group task with the given ID is
/// completed.
pub fn WorkerThreadPool::wait_for_group_task_completion(self : WorkerThreadPool, group_id : Int) -> Unit {
  ignore(self)
  ignore(group_id)
  panic()
}

/// Pauses the thread that calls this method until the task with the given ID is completed.
/// Returns if the task could be successfully awaited. Returns if a task with the passed ID does
/// not exist (maybe because it was already awaited and disposed of). Returns if the call is
/// made from another running task and, due to task scheduling, there's potential for
/// deadlocking (e.g., the task to await may be at a lower level in the call stack and therefore
/// can't progress). This is an advanced situation that should only matter when some tasks
/// depend on others (in the current implementation, the tricky case is a task trying to wait on
/// an older one).
pub fn WorkerThreadPool::wait_for_task_completion(self : WorkerThreadPool, task_id : Int) -> Int {
  ignore(self)
  ignore(task_id)
  panic()
}
