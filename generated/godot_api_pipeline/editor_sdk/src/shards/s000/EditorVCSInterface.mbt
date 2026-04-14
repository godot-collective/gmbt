/// Version Control System (VCS) interface, which reads and writes to the local VCS in use.
/// Inherits Object.
pub struct EditorVCSInterface {
}

/// Returns whether or not the plugin allows commit amends.
pub fn EditorVCSInterface::_allow_amends(self : EditorVCSInterface) -> Bool {
  ignore(self)
  panic()
}

/// Checks out a in the VCS.
pub fn EditorVCSInterface::_checkout_branch(self : EditorVCSInterface, branch_name : String) -> Bool {
  ignore(self)
  ignore(branch_name)
  panic()
}

/// Commits the currently staged changes and applies the commit to the resulting commit. If is
/// true the commit will modify the most recent commit instead.
pub fn EditorVCSInterface::_commit(self : EditorVCSInterface, msg : String, amend : Bool) -> Unit {
  ignore(self)
  ignore(msg)
  ignore(amend)
  panic()
}

/// Creates a new branch named in the VCS.
pub fn EditorVCSInterface::_create_branch(self : EditorVCSInterface, branch_name : String) -> Unit {
  ignore(self)
  ignore(branch_name)
  panic()
}

/// Creates a new remote destination with name and points it to . This can be an HTTPS remote or
/// an SSH remote.
pub fn EditorVCSInterface::_create_remote(self : EditorVCSInterface, remote_name : String, remote_url : String) -> Unit {
  ignore(self)
  ignore(remote_name)
  ignore(remote_url)
  panic()
}

/// Discards the changes made in a file present at .
pub fn EditorVCSInterface::_discard_file(self : EditorVCSInterface, file_path : String) -> Unit {
  ignore(self)
  ignore(file_path)
  panic()
}

/// Fetches new changes from the , but doesn't write changes to the current working directory.
/// Equivalent to git fetch.
pub fn EditorVCSInterface::_fetch(self : EditorVCSInterface, remote : String) -> Unit {
  ignore(self)
  ignore(remote)
  panic()
}

/// Gets an instance of an of s containing available branch names in the VCS.
pub fn EditorVCSInterface::_get_branch_list(self : EditorVCSInterface) -> Array[String] {
  ignore(self)
  panic()
}

/// Gets the current branch name defined in the VCS.
pub fn EditorVCSInterface::_get_current_branch_name(self : EditorVCSInterface) -> String {
  ignore(self)
  panic()
}

/// Returns an array of items (see , , , and ), each containing information about a diff. If is
/// a file path, returns a file diff, and if it is a commit identifier, then returns a commit
/// diff.
pub fn EditorVCSInterface::_get_diff(self : EditorVCSInterface, identifier : String, area : Int) -> Array[Dictionary] {
  ignore(self)
  ignore(identifier)
  ignore(area)
  panic()
}

/// Returns an of items (see ), each containing a line diff between a file at and the which is
/// passed in.
pub fn EditorVCSInterface::_get_line_diff(self : EditorVCSInterface, file_path : String, text : String) -> Array[Dictionary] {
  ignore(self)
  ignore(file_path)
  ignore(text)
  panic()
}

/// Returns an of items (see ), each containing the status data of every modified file in the
/// project folder.
pub fn EditorVCSInterface::_get_modified_files_data(self : EditorVCSInterface) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns an of items (see ), each containing the data for a past commit.
pub fn EditorVCSInterface::_get_previous_commits(self : EditorVCSInterface, max_commits : Int) -> Array[Dictionary] {
  ignore(self)
  ignore(max_commits)
  panic()
}

/// Returns an of s, each containing the name of a remote configured in the VCS.
pub fn EditorVCSInterface::_get_remotes(self : EditorVCSInterface) -> Array[String] {
  ignore(self)
  panic()
}

/// Returns the name of the underlying VCS provider.
pub fn EditorVCSInterface::_get_vcs_name(self : EditorVCSInterface) -> String {
  ignore(self)
  panic()
}

/// Initializes the VCS plugin when called from the editor. Returns whether or not the plugin
/// was successfully initialized. A VCS project is initialized at .
pub fn EditorVCSInterface::_initialize(self : EditorVCSInterface, project_path : String) -> Bool {
  ignore(self)
  ignore(project_path)
  panic()
}

/// Pulls changes from the remote. This can give rise to merge conflicts.
pub fn EditorVCSInterface::_pull(self : EditorVCSInterface, remote : String) -> Unit {
  ignore(self)
  ignore(remote)
  panic()
}

/// Pushes changes to the . If is true, a force push will override the change history already
/// present on the remote.
pub fn EditorVCSInterface::_push(self : EditorVCSInterface, remote : String, force : Bool) -> Unit {
  ignore(self)
  ignore(remote)
  ignore(force)
  panic()
}

/// Remove a branch from the local VCS.
pub fn EditorVCSInterface::_remove_branch(self : EditorVCSInterface, branch_name : String) -> Unit {
  ignore(self)
  ignore(branch_name)
  panic()
}

/// Remove a remote from the local VCS.
pub fn EditorVCSInterface::_remove_remote(self : EditorVCSInterface, remote_name : String) -> Unit {
  ignore(self)
  ignore(remote_name)
  panic()
}

/// Set user credentials in the underlying VCS. and are used only during HTTPS authentication
/// unless not already mentioned in the remote URL. , , and are only used during SSH
/// authentication.
pub fn EditorVCSInterface::_set_credentials(self : EditorVCSInterface, username : String, password : String, ssh_public_key_path : String, ssh_private_key_path : String, ssh_passphrase : String) -> Unit {
  ignore(self)
  ignore(username)
  ignore(password)
  ignore(ssh_public_key_path)
  ignore(ssh_private_key_path)
  ignore(ssh_passphrase)
  panic()
}

/// Shuts down VCS plugin instance. Called when the user either closes the editor or shuts down
/// the VCS plugin through the editor UI.
pub fn EditorVCSInterface::_shut_down(self : EditorVCSInterface) -> Bool {
  ignore(self)
  panic()
}

/// Stages the file present at to the staged area.
pub fn EditorVCSInterface::_stage_file(self : EditorVCSInterface, file_path : String) -> Unit {
  ignore(self)
  ignore(file_path)
  panic()
}

/// Unstages the file present at from the staged area to the unstaged area.
pub fn EditorVCSInterface::_unstage_file(self : EditorVCSInterface, file_path : String) -> Unit {
  ignore(self)
  ignore(file_path)
  panic()
}

/// Helper function to add an array of into a .
pub fn EditorVCSInterface::add_diff_hunks_into_diff_file(self : EditorVCSInterface, diff_file : Dictionary, diff_hunks : Array[Dictionary]) -> Dictionary {
  ignore(self)
  ignore(diff_file)
  ignore(diff_hunks)
  panic()
}

/// Helper function to add an array of into a .
pub fn EditorVCSInterface::add_line_diffs_into_diff_hunk(self : EditorVCSInterface, diff_hunk : Dictionary, line_diffs : Array[Dictionary]) -> Dictionary {
  ignore(self)
  ignore(diff_hunk)
  ignore(line_diffs)
  panic()
}

/// Helper function to create a commit item. is the commit message of the commit. is a single
/// human-readable string containing all the author's details, e.g. the email and name
/// configured in the VCS. is the identifier of the commit, in whichever format your VCS may
/// provide an identifier to commits. is the UTC Unix timestamp of when the commit was created.
/// is the timezone offset in minutes, recorded from the system timezone where the commit was
/// created.
pub fn EditorVCSInterface::create_commit(self : EditorVCSInterface, msg : String, author : String, id : String, unix_timestamp : Int, offset_minutes : Int) -> Dictionary {
  ignore(self)
  ignore(msg)
  ignore(author)
  ignore(id)
  ignore(unix_timestamp)
  ignore(offset_minutes)
  panic()
}

/// Helper function to create a for storing old and new diff file paths.
pub fn EditorVCSInterface::create_diff_file(self : EditorVCSInterface, new_file : String, old_file : String) -> Dictionary {
  ignore(self)
  ignore(new_file)
  ignore(old_file)
  panic()
}

/// Helper function to create a for storing diff hunk data. is the starting line number in old
/// file. is the starting line number in new file. is the number of lines in the old file. is
/// the number of lines in the new file.
pub fn EditorVCSInterface::create_diff_hunk(self : EditorVCSInterface, old_start : Int, new_start : Int, old_lines : Int, new_lines : Int) -> Dictionary {
  ignore(self)
  ignore(old_start)
  ignore(new_start)
  ignore(old_lines)
  ignore(new_lines)
  panic()
}

/// Helper function to create a for storing a line diff. is the line number in the new file (can
/// be -1 if the line is deleted). is the line number in the old file (can be -1 if the line is
/// added). is the diff text. is a single character string which stores the line origin.
pub fn EditorVCSInterface::create_diff_line(self : EditorVCSInterface, new_line_no : Int, old_line_no : Int, content : String, status : String) -> Dictionary {
  ignore(self)
  ignore(new_line_no)
  ignore(old_line_no)
  ignore(content)
  ignore(status)
  panic()
}

/// Helper function to create a used by editor to read the status of a file.
pub fn EditorVCSInterface::create_status_file(self : EditorVCSInterface, file_path : String, change_type : Int, area : Int) -> Dictionary {
  ignore(self)
  ignore(file_path)
  ignore(change_type)
  ignore(area)
  panic()
}

/// Pops up an error message in the editor which is shown as coming from the underlying VCS. Use
/// this to show VCS specific error messages.
pub fn EditorVCSInterface::popup_error(self : EditorVCSInterface, msg : String) -> Unit {
  ignore(self)
  ignore(msg)
  panic()
}
