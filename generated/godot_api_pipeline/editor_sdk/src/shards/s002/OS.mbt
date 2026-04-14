/// Provides access to common operating system functionalities.
/// Inherits Object.
pub struct OS {
}

/// Add a custom logger to intercept the internal message stream.
pub fn OS::add_logger(self : OS, logger : Logger) -> Unit {
  ignore(self)
  ignore(logger)
  panic()
}

/// Displays a modal dialog box using the host platform's implementation. The engine execution
/// is blocked until the dialog is closed.
pub fn OS::alert(self : OS, text : String, title : String) -> Unit {
  ignore(self)
  ignore(text)
  ignore(title)
  panic()
}

/// Shuts down the system MIDI driver. Godot will no longer receive . See also and . Note: This
/// method is implemented on Linux, macOS, Windows, and Web.
pub fn OS::close_midi_inputs(self : OS) -> Unit {
  ignore(self)
  panic()
}

/// Crashes the engine (or the editor if called within a @tool script). See also . Note: This
/// method should only be used for testing the system's crash handler, not for any other
/// purpose. For general error reporting, use (in order of preference) , , or .
pub fn OS::crash(self : OS, message : String) -> Unit {
  ignore(self)
  ignore(message)
  panic()
}

/// Creates a new instance of Godot that runs independently. The are used in the given order and
/// separated by a space. If the process is successfully created, this method returns the new
/// process' ID, which you can use to monitor the process (and potentially terminate it with ).
/// If the process cannot be created, this method returns -1. See if you wish to run a different
/// process. Note: This method is implemented on Android, Linux, macOS and Windows.
pub fn OS::create_instance(self : OS, arguments : PackedStringArray) -> Int {
  ignore(self)
  ignore(arguments)
  panic()
}

/// Creates a new process that runs independently of Godot. It will not terminate when Godot
/// terminates. The path specified in must exist and be an executable file or macOS .app bundle.
/// The path is resolved based on the current platform. The are used in the given order and
/// separated by a space. On Windows, if is true and the process is a console app, a new
/// terminal window will be opened. If the process is successfully created, this method returns
/// its process ID, which you can use to monitor the process (and potentially terminate it with
/// ). Otherwise, this method returns -1. Example: Run another instance of the project: var pid
/// = OS.create_process(OS.get_executable_path(), []) var pid =
/// OS.CreateProcess(OS.GetExecutablePath(), []); See if you wish to run an external command and
/// retrieve the results. Note: This method is implemented on Android, Linux, macOS, and
/// Windows. Note: On macOS, sandboxed applications are limited to run only embedded helper
/// executables, specified during export or system .app bundle, system .app bundles will ignore
/// arguments.
pub fn OS::create_process(self : OS, path : String, arguments : PackedStringArray, open_console : Bool) -> Int {
  ignore(self)
  ignore(path)
  ignore(arguments)
  ignore(open_console)
  panic()
}

/// Delays execution of the current thread by milliseconds. must be greater than or equal to 0.
/// Otherwise, does nothing and prints an error message. Note: is a blocking way to delay code
/// execution. To delay code execution in a non-blocking way, you may use . Awaiting with delays
/// the execution of code placed below the await without affecting the rest of the project (or
/// editor, for s and s). Note: When is called on the main thread, it will freeze the project
/// and will prevent it from redrawing and registering input until the delay has passed. When
/// using as part of an or , it will freeze the editor but won't freeze the project if it is
/// currently running (since the project is an independent child process).
pub fn OS::delay_msec(self : OS, msec : Int) -> Unit {
  ignore(self)
  ignore(msec)
  panic()
}

/// Delays execution of the current thread by microseconds. must be greater than or equal to 0.
/// Otherwise, does nothing and prints an error message. Note: is a blocking way to delay code
/// execution. To delay code execution in a non-blocking way, you may use . Awaiting with a
/// delays the execution of code placed below the await without affecting the rest of the
/// project (or editor, for s and s). Note: When is called on the main thread, it will freeze
/// the project and will prevent it from redrawing and registering input until the delay has
/// passed. When using as part of an or , it will freeze the editor but won't freeze the project
/// if it is currently running (since the project is an independent child process).
pub fn OS::delay_usec(self : OS, usec : Int) -> Unit {
  ignore(self)
  ignore(usec)
  panic()
}

/// Executes the given process in a blocking way. The file specified in must exist and be
/// executable. The system path resolution will be used. The are used in the given order,
/// separated by spaces, and wrapped in quotes. If an array is provided, the complete shell
/// output of the process is appended to as a single element. If is true, the output to the
/// standard error stream is also appended to the array. On Windows, if is true and the process
/// is a console app, a new terminal window is opened. This method returns the exit code of the
/// command, or -1 if the process fails to execute. Note: The main thread will be blocked until
/// the executed command terminates. Use to create a separate thread that will not block the
/// main thread, or use to create a completely independent process. For example, to retrieve a
/// list of the working directory's contents: var output = [] var exit_code = OS.execute("ls", ,
/// output) Godot.Collections.Array output = []; int exitCode = OS.Execute("ls", , output); If
/// you wish to access a shell built-in or execute a composite command, a platform-specific
/// shell can be invoked. For example: var output = [] OS.execute("CMD.exe", , output)
/// Godot.Collections.Array output = []; OS.Execute("CMD.exe", , output); Note: This method is
/// implemented on Android, Linux, macOS, and Windows. Note: To execute a Windows command
/// interpreter built-in command, specify cmd.exe in , /c as the first argument, and the desired
/// command as the second argument. Note: To execute a PowerShell built-in command, specify
/// powershell.exe in , -Command as the first argument, and the desired command as the second
/// argument. Note: To execute a Unix shell built-in command, specify shell executable name in ,
/// -c as the first argument, and the desired command as the second argument. Note: On macOS,
/// sandboxed applications are limited to run only embedded helper executables, specified during
/// export. Note: On Android, system commands such as dumpsys can only be run on a rooted
/// device.
pub fn OS::execute(self : OS, path : String, arguments : PackedStringArray, output : Array[Variant], read_stderr : Bool, open_console : Bool) -> Int {
  ignore(self)
  ignore(path)
  ignore(arguments)
  ignore(output)
  ignore(read_stderr)
  ignore(open_console)
  panic()
}

/// Creates a new process that runs independently of Godot with redirected IO. It will not
/// terminate when Godot terminates. The path specified in must exist and be an executable file
/// or macOS .app bundle. The path is resolved based on the current platform. The are used in
/// the given order and separated by a space. If is false, created pipes work in non-blocking
/// mode, i.e. read and write operations will return immediately. Use to check if the last
/// read/write operation was successful. If the process cannot be created, this method returns
/// an empty . Otherwise, this method returns a with the following keys: - "stdio" - to access
/// the process stdin and stdout pipes (read/write). - "stderr" - to access the process stderr
/// pipe (read only). - "pid" - Process ID as an , which you can use to monitor the process (and
/// potentially terminate it with ). Note: This method is implemented on Android, Linux, macOS,
/// and Windows. Note: To execute a Windows command interpreter built-in command, specify
/// cmd.exe in , /c as the first argument, and the desired command as the second argument. Note:
/// To execute a PowerShell built-in command, specify powershell.exe in , -Command as the first
/// argument, and the desired command as the second argument. Note: To execute a Unix shell
/// built-in command, specify shell executable name in , -c as the first argument, and the
/// desired command as the second argument. Note: On macOS, sandboxed applications are limited
/// to run only embedded helper executables, specified during export or system .app bundle,
/// system .app bundles will ignore arguments.
pub fn OS::execute_with_pipe(self : OS, path : String, arguments : PackedStringArray, blocking : Bool) -> Dictionary {
  ignore(self)
  ignore(path)
  ignore(arguments)
  ignore(blocking)
  panic()
}

/// Finds the keycode for the given string. The returned values are equivalent to the constants.
/// print(OS.find_keycode_from_string("C")) # Prints 67 (KEY_C)
/// print(OS.find_keycode_from_string("Escape")) # Prints 4194305 (KEY_ESCAPE)
/// print(OS.find_keycode_from_string("Shift+Tab")) # Prints 37748738 (KEY_MASK_SHIFT | KEY_TAB)
/// print(OS.find_keycode_from_string("Unknown")) # Prints 0 (KEY_NONE)
/// GD.Print(OS.FindKeycodeFromString("C")); // Prints C (Key.C)
/// GD.Print(OS.FindKeycodeFromString("Escape")); // Prints Escape (Key.Escape)
/// GD.Print(OS.FindKeycodeFromString("Shift+Tab")); // Prints 37748738
/// (KeyModifierMask.MaskShift | Key.Tab) GD.Print(OS.FindKeycodeFromString("Unknown")); //
/// Prints None (Key.None) See also .
pub fn OS::find_keycode_from_string(self : OS, string : String) -> Int {
  ignore(self)
  ignore(string)
  panic()
}

/// Returns the global cache data directory according to the operating system's standards. On
/// the Linux/BSD platform, this path can be overridden by setting the XDG_CACHE_HOME
/// environment variable before starting the project. See File paths in Godot projects in the
/// documentation for more information. See also and . Not to be confused with , which returns
/// the project-specific user data path.
pub fn OS::get_cache_dir(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the command-line arguments passed to the engine, excluding arguments processed by
/// the engine, such as --headless and --fullscreen. # Godot has been executed with the
/// following command: # godot --headless --verbose --scene my_scene.tscn --custom
/// OS.get_cmdline_args() # Returns Command-line arguments can be written in any form, including
/// both --key value and --key=value forms so they can be properly parsed, as long as custom
/// command-line arguments do not conflict with engine arguments. You can also incorporate
/// environment variables using the method. You can set to define command-line arguments to be
/// passed by the editor when running the project. Example: Parse command-line arguments into a
/// using the --key=value form for arguments: var arguments = {} for argument in
/// OS.get_cmdline_args(): if argument.contains("="): var key_value = argument.split("=")
/// arguments.trim_prefix("--")] = key_value else: # Options without an argument will be present
/// in the dictionary, # with the value set to an empty string. arguments = "" var arguments =
/// new Dictionary<string, string>(); foreach (var argument in OS.GetCmdlineArgs()) { if
/// (argument.Contains('=')) { string[] keyValue = argument.Split("=");
/// arguments.TrimPrefix("--")] = keyValue; } else { // Options without an argument will be
/// present in the dictionary, // with the value set to an empty string. arguments = ""; } }
/// Note: Passing custom user arguments directly is not recommended, as the engine may discard
/// or modify them. Instead, pass the standard UNIX double dash (--) and then the custom
/// arguments, which the engine will ignore by design. These can be read via .
pub fn OS::get_cmdline_args(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the command-line user arguments passed to the engine. User arguments are ignored by
/// the engine and reserved for the user. They are passed after the double dash -- argument. ++
/// may be used when -- is intercepted by another program (such as startx). # Godot has been
/// executed with the following command: # godot --fullscreen --custom -- --level=2 --hardcore
/// OS.get_cmdline_args() # Returns OS.get_cmdline_user_args() # Returns To get arguments passed
/// before -- or ++, use .
pub fn OS::get_cmdline_user_args(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the global user configuration directory according to the operating system's
/// standards. On the Linux/BSD platform, this path can be overridden by setting the
/// XDG_CONFIG_HOME environment variable before starting the project. See File paths in Godot
/// projects in the documentation for more information. See also and . Not to be confused with ,
/// which returns the project-specific user data path.
pub fn OS::get_config_dir(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns an array of connected MIDI device names, if they exist. Returns an empty array if
/// the system MIDI driver has not previously been initialized with . See also . Note: This
/// method is implemented on Linux, macOS, Windows, and Web. Note: On the Web platform, Web MIDI
/// needs to be supported by the browser. For the time being, it is currently supported by all
/// major browsers, except Safari. Note: On the Web platform, using MIDI input requires a
/// browser permission to be granted first. This permission request is performed when calling .
/// The browser will refrain from processing MIDI input until the user accepts the permission
/// request.
pub fn OS::get_connected_midi_inputs(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the global user data directory according to the operating system's standards. On the
/// Linux/BSD platform, this path can be overridden by setting the XDG_DATA_HOME environment
/// variable before starting the project. See File paths in Godot projects in the documentation
/// for more information. See also and . Not to be confused with , which returns the project-
/// specific user data path.
pub fn OS::get_data_dir(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the distribution for Linux and BSD platforms (e.g. "Ubuntu", "Manjaro",
/// "OpenBSD", etc.). Returns the same value as for stock Android ROMs, but attempts to return
/// the custom ROM name for popular Android derivatives such as "LineageOS". Returns the same
/// value as for other platforms. Note: This method is not supported on the Web platform. It
/// returns an empty string.
pub fn OS::get_distribution_name(self : OS) -> String {
  ignore(self)
  panic()
}

/// Generates a of cryptographically secure random bytes with given . Note: Generating large
/// quantities of bytes using this method can result in locking and entropy of lower quality on
/// most platforms. Using is preferred in most cases.
pub fn OS::get_entropy(self : OS, size : Int) -> PackedByteArray {
  ignore(self)
  ignore(size)
  panic()
}

/// Returns the value of the given environment variable, or an empty string if doesn't exist.
/// Note: Double-check the casing of . Environment variable names are case-sensitive on all
/// platforms except Windows. Note: On macOS, applications do not have access to shell
/// environment variables.
pub fn OS::get_environment(self : OS, variable : String) -> String {
  ignore(self)
  ignore(variable)
  panic()
}

/// Returns the file path to the current engine executable. Note: On macOS, if you want to
/// launch another instance of Godot, always use instead of relying on the executable path.
pub fn OS::get_executable_path(self : OS) -> String {
  ignore(self)
  panic()
}

/// On Android devices: Returns the list of dangerous permissions that have been granted. On
/// macOS: Returns the list of granted permissions and user selected folders accessible to the
/// application (sandboxed applications only). Use the native file dialog to request folder
/// access permission. On iOS, visionOS: Returns the list of granted permissions.
pub fn OS::get_granted_permissions(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the given keycode as a . print(OS.get_keycode_string(KEY_C)) # Prints "C"
/// print(OS.get_keycode_string(KEY_ESCAPE)) # Prints "Escape"
/// print(OS.get_keycode_string(KEY_MASK_SHIFT | KEY_TAB)) # Prints "Shift+Tab"
/// GD.Print(OS.GetKeycodeString(Key.C)); // Prints "C"
/// GD.Print(OS.GetKeycodeString(Key.Escape)); // Prints "Escape"
/// GD.Print(OS.GetKeycodeString((Key)KeyModifierMask.MaskShift | Key.Tab)); // Prints
/// "Shift+Tab" See also , , and .
pub fn OS::get_keycode_string(self : OS, code : Int) -> String {
  ignore(self)
  ignore(code)
  panic()
}

/// Returns the host OS locale as a of the form language_Script_COUNTRY_VARIANT@extra. Every
/// substring after language is optional and may not exist. - language - 2 or 3-letter language
/// code, in lower case. - Script - 4-letter script code, in title case. - COUNTRY - 2 or
/// 3-letter country code, in upper case. - VARIANT - language variant, region and sort order.
/// The variant can have any number of underscored keywords. - extra - semicolon separated list
/// of additional key words. This may include currency, calendar, sort order and numbering
/// system information. If you want only the language code and not the fully specified locale
/// from the OS, you can use .
pub fn OS::get_locale(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the host OS locale's 2 or 3-letter language code as a string which should be
/// consistent on all platforms. This is equivalent to extracting the language part of the
/// string. This can be used to narrow down fully specified locale strings to only the "common"
/// language code, when you don't need the additional information about country code or
/// variants. For example, for a French Canadian user with fr_CA locale, this would return fr.
pub fn OS::get_locale_language(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the ID of the main thread. See . Note: Thread IDs are not deterministic and may be
/// reused across application restarts.
pub fn OS::get_main_thread_id(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns a containing information about the current memory with the following entries: -
/// "physical" - total amount of usable physical memory in bytes. This value can be slightly
/// less than the actual physical memory amount, since it does not include memory reserved by
/// the kernel and devices. - "free" - amount of physical memory, that can be immediately
/// allocated without disk access or other costly operations, in bytes. The process might be
/// able to allocate more physical memory, but this action will require moving inactive pages to
/// disk, which can be expensive. - "available" - amount of memory that can be allocated without
/// extending the swap file(s), in bytes. This value includes both physical memory and swap. -
/// "stack" - size of the current thread stack in bytes. Note: Each entry's value may be -1 if
/// it is unknown.
pub fn OS::get_memory_info(self : OS) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the model name of the current device. Note: This method is implemented on Android,
/// iOS, macOS, and Windows. Returns "GenericDevice" on unsupported platforms.
pub fn OS::get_model_name(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the host platform. - On Windows, this is "Windows". - On macOS, this is
/// "macOS". - On Linux-based operating systems, this is "Linux". - On BSD-based operating
/// systems, this is "FreeBSD", "NetBSD", "OpenBSD", or "BSD" as a fallback. - On Android, this
/// is "Android". - On iOS, this is "iOS". - On Web, this is "Web". Note: Custom builds of the
/// engine may support additional platforms, such as consoles, possibly returning other names.
/// match OS.get_name(): "Windows": print("Welcome to Windows!") "macOS": print("Welcome to
/// macOS!") "Linux", "FreeBSD", "NetBSD", "OpenBSD", "BSD": print("Welcome to Linux/BSD!")
/// "Android": print("Welcome to Android!") "iOS": print("Welcome to iOS!") "Web":
/// print("Welcome to the Web!") switch (OS.GetName()) { case "Windows": GD.Print("Welcome to
/// Windows"); break; case "macOS": GD.Print("Welcome to macOS!"); break; case "Linux": case
/// "FreeBSD": case "NetBSD": case "OpenBSD": case "BSD": GD.Print("Welcome to Linux/BSD!");
/// break; case "Android": GD.Print("Welcome to Android!"); break; case "iOS": GD.Print("Welcome
/// to iOS!"); break; case "Web": GD.Print("Welcome to the Web!"); break; } Note: On Web
/// platforms, it is still possible to determine the host platform's OS with feature tags. See .
pub fn OS::get_name(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the exit code of a spawned process once it has finished running (see ). Returns -1
/// if the is not a PID of a spawned child process, the process is still running, or the method
/// is not implemented for the current platform. Note: Returns -1 if the is a macOS bundled app
/// process. Note: This method is implemented on Android, Linux, macOS and Windows.
pub fn OS::get_process_exit_code(self : OS, pid : Int) -> Int {
  ignore(self)
  ignore(pid)
  panic()
}

/// Returns the number used by the host machine to uniquely identify this application. Note: On
/// Web, this method always returns 0.
pub fn OS::get_process_id(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of logical CPU cores available on the host machine. On CPUs with
/// HyperThreading enabled, this number will be greater than the number of physical CPU cores.
pub fn OS::get_processor_count(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the full name of the CPU model on the host machine (e.g. "Intel(R) Core(TM) i7-6700K
/// CPU @ 4.00GHz"). Note: This method is only implemented on Windows, macOS, Linux and iOS. On
/// Android and Web, returns an empty string.
pub fn OS::get_processor_name(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the list of command line arguments that will be used when the project automatically
/// restarts using . See also .
pub fn OS::get_restart_on_exit_arguments(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the maximum amount of static memory used. Only works in debug builds.
pub fn OS::get_static_memory_peak_usage(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the amount of static memory being used by the program in bytes. Only works in debug
/// builds.
pub fn OS::get_static_memory_usage(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the type of the standard error device. Note: This method is implemented on Linux,
/// macOS, and Windows.
pub fn OS::get_stderr_type(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the type of the standard input device. Note: This method is implemented on Linux,
/// macOS, and Windows. Note: On exported Windows builds, run the console wrapper executable to
/// access the standard input. If you need a single executable with full console support, use a
/// custom build compiled with the windows_subsystem=console flag.
pub fn OS::get_stdin_type(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the type of the standard output device. Note: This method is implemented on Linux,
/// macOS, and Windows.
pub fn OS::get_stdout_type(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns the list of certification authorities trusted by the operating system as a string of
/// concatenated certificates in PEM format.
pub fn OS::get_system_ca_certificates(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the path to commonly used folders across different platforms, as defined by . See
/// the constants for available locations. Note: This method is implemented on Android, Linux,
/// macOS and Windows. Note: Shared storage is implemented on Android and allows to
/// differentiate between app specific and shared directories, if is true. Shared directories
/// have additional restrictions on Android.
pub fn OS::get_system_dir(self : OS, dir : Int, shared_storage : Bool) -> String {
  ignore(self)
  ignore(dir)
  ignore(shared_storage)
  panic()
}

/// Returns the path to the system font file with and style. Returns an empty string if no
/// matching fonts found. The following aliases can be used to request default fonts: "sans-
/// serif", "serif", "monospace", "cursive", and "fantasy". Note: Returned font might have
/// different style if the requested style is not available. Note: This method is implemented on
/// Android, iOS, Linux, macOS and Windows.
pub fn OS::get_system_font_path(self : OS, font_name : String, weight : Int, stretch : Int, italic : Bool) -> String {
  ignore(self)
  ignore(font_name)
  ignore(weight)
  ignore(stretch)
  ignore(italic)
  panic()
}

/// Returns an array of the system substitute font file paths, which are similar to the font
/// with and style for the specified text, locale, and script. Returns an empty array if no
/// matching fonts found. The following aliases can be used to request default fonts: "sans-
/// serif", "serif", "monospace", "cursive", and "fantasy". Note: Depending on OS, it's not
/// guaranteed that any of the returned fonts will be suitable for rendering specified text.
/// Fonts should be loaded and checked in the order they are returned, and the first suitable
/// one used. Note: Returned fonts might have different style if the requested style is not
/// available or belong to a different font family. Note: This method is implemented on Android,
/// iOS, Linux, macOS and Windows.
pub fn OS::get_system_font_path_for_text(self : OS, font_name : String, text : String, locale : String, script : String, weight : Int, stretch : Int, italic : Bool) -> PackedStringArray {
  ignore(self)
  ignore(font_name)
  ignore(text)
  ignore(locale)
  ignore(script)
  ignore(weight)
  ignore(stretch)
  ignore(italic)
  panic()
}

/// Returns the list of font family names available. Note: This method is implemented on
/// Android, iOS, Linux, macOS and Windows.
pub fn OS::get_system_fonts(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the global temporary data directory according to the operating system's standards.
pub fn OS::get_temp_dir(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the ID of the current thread. This can be used in logs to ease debugging of multi-
/// threaded applications. Note: Thread IDs are not deterministic and may be reused across
/// application restarts.
pub fn OS::get_thread_caller_id(self : OS) -> Int {
  ignore(self)
  panic()
}

/// Returns a string that is unique to the device. Note: This string may change without notice
/// if the user reinstalls their operating system, upgrades it, or modifies their hardware. This
/// means it should generally not be used to encrypt persistent data, as the data saved before
/// an unexpected ID change would become inaccessible. The returned string may also be falsified
/// using external programs, so do not rely on the string returned by this method for security
/// purposes. Note: On Web, returns an empty string and generates an error, as this method
/// cannot be implemented for security reasons.
pub fn OS::get_unique_id(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the absolute directory path where user data is written (the user:// directory in
/// Godot). The path depends on the project name and . - On Windows, this is
/// %AppData%\Godot\app_userdata\, or %AppData%\ if use_custom_user_dir is set. %AppData%
/// expands to %UserProfile%\AppData\Roaming. - On macOS, this is ~/Library/Application
/// Support/Godot/app_userdata/, or ~/Library/Application Support/ if use_custom_user_dir is
/// set. - On Linux and BSD, this is ~/.local/share/godot/app_userdata/, or ~/.local/share/ if
/// use_custom_user_dir is set. - On Android and iOS, this is a sandboxed directory in either
/// internal or external storage, depending on the user's configuration. - On Web, this is a
/// virtual directory managed by the browser. If the project name is empty, falls back to . Not
/// to be confused with , which returns the global (non-project-specific) user home directory.
pub fn OS::get_user_data_dir(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the exact production and build version of the operating system. This is different
/// from the branded version used in marketing. This helps to distinguish between different
/// releases of operating systems, including minor versions, and insider and custom builds. -
/// For Windows, the major and minor version are returned, as well as the build number. For
/// example, the returned string may look like 10.0.9926 for a build of Windows 10. - For
/// rolling distributions, such as Arch Linux, an empty string is returned. - For macOS and iOS,
/// the major and minor version are returned, as well as the patch number. - For Android, the
/// SDK version and the incremental build number are returned. If it's a custom ROM, it attempts
/// to return its version instead. Note: This method is not supported on the Web platform. It
/// returns an empty string.
pub fn OS::get_version(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the branded version used in marketing, followed by the build number (on Windows),
/// the version number (on macOS), or the SDK version and incremental build number (on Android).
/// Examples include 11 (build 22000), Sequoia (15.0.0), and 15 (SDK 35 build abc528-11988f).
/// This value can then be appended to to get a full, human-readable operating system name and
/// version combination for the operating system. Windows feature updates such as 24H2 are not
/// contained in the resulting string, but Windows Server is recognized as such (e.g. 2025
/// (build 26100) for Windows Server 2025). Note: This method is only supported on Windows,
/// macOS, and Android. On other operating systems, it returns the same value as .
pub fn OS::get_version_alias(self : OS) -> String {
  ignore(self)
  panic()
}

/// Returns the video adapter driver name and version for the user's currently active graphics
/// card, as a . See also . The first element holds the driver name, such as nvidia, amdgpu,
/// etc. The second element holds the driver version. For example, on the nvidia driver on a
/// Linux/BSD platform, the version is in the format 510.85.02. For Windows, the driver's format
/// is 31.0.15.1659. Note: This method is only supported on Linux/BSD and Windows when not
/// running in headless mode. On other platforms, it returns an empty array. Note: This method
/// will run slowly the first time it is called in a session; it can take several seconds
/// depending on the operating system and hardware. It is blocking if called on the main thread,
/// so it's recommended to call it on a separate thread using . This allows the engine to keep
/// running while the information is being retrieved. However, is not thread-safe, so it should
/// not be called from multiple threads at the same time. var thread = Thread.new() func
/// _ready(): thread.start( func(): var driver_info = OS.get_video_adapter_driver_info() if not
/// driver_info.is_empty(): print("Driver: %s %s" % , driver_info]) else: print("Driver:
/// (unknown)") ) func _exit_tree(): thread.wait_to_finish()
pub fn OS::get_video_adapter_driver_info(self : OS) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns true if the environment variable with the name exists. Note: Double-check the casing
/// of . Environment variable names are case-sensitive on all platforms except Windows.
pub fn OS::has_environment(self : OS, variable : String) -> Bool {
  ignore(self)
  ignore(variable)
  panic()
}

/// Returns true if the feature for the given feature tag is supported in the currently running
/// instance, depending on the platform, build, etc. Can be used to check whether you're
/// currently running a debug build, on a certain platform or arch, etc. Refer to the Feature
/// Tags documentation for more details. Note: Tag names are case-sensitive. Note: On the Web
/// platform, one of the following additional tags is defined to indicate the host platform:
/// web_android, web_ios, web_linuxbsd, web_macos, or web_windows.
pub fn OS::has_feature(self : OS, tag_name : String) -> Bool {
  ignore(self)
  ignore(tag_name)
  panic()
}

/// Returns true if the Godot binary used to run the project is a debug export template, or when
/// running in the editor. Returns false if the Godot binary used to run the project is a
/// release export template. Note: To check whether the Godot binary used to run the project is
/// an export template (debug or release), use OS.has_feature("template") instead.
pub fn OS::is_debug_build(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the input keycode corresponds to a Unicode character. For a list of codes,
/// see the constants. print(OS.is_keycode_unicode(KEY_G)) # Prints true
/// print(OS.is_keycode_unicode(KEY_KP_4)) # Prints true print(OS.is_keycode_unicode(KEY_TAB)) #
/// Prints false print(OS.is_keycode_unicode(KEY_ESCAPE)) # Prints false
/// GD.Print(OS.IsKeycodeUnicode((long)Key.G)); // Prints True
/// GD.Print(OS.IsKeycodeUnicode((long)Key.Kp4)); // Prints True
/// GD.Print(OS.IsKeycodeUnicode((long)Key.Tab)); // Prints False
/// GD.Print(OS.IsKeycodeUnicode((long)Key.Escape)); // Prints False
pub fn OS::is_keycode_unicode(self : OS, code : Int) -> Bool {
  ignore(self)
  ignore(code)
  panic()
}

/// Returns true if the child process ID () is still running or false if it has terminated. must
/// be a valid ID generated from . Note: This method is implemented on Android, iOS, Linux,
/// macOS, and Windows.
pub fn OS::is_process_running(self : OS, pid : Int) -> Bool {
  ignore(self)
  ignore(pid)
  panic()
}

/// Returns true if the project will automatically restart when it exits for any reason, false
/// otherwise. See also and .
pub fn OS::is_restart_on_exit_set(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the application is running in the sandbox. Note: This method is only
/// implemented on macOS and Linux.
pub fn OS::is_sandboxed(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the engine was executed with the --verbose or -v command line argument, or
/// if is true. See also .
pub fn OS::is_stdout_verbose(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the user:// file system is persistent, that is, its state is the same after
/// a player quits and starts the game again. Relevant to the Web platform, where this
/// persistence may be unavailable.
pub fn OS::is_userfs_persistent(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// Kill (terminate) the process identified by the given process ID (), such as the ID returned
/// by in non-blocking mode. See also . Note: This method can also be used to kill processes
/// that were not spawned by the engine. Note: This method is implemented on Android, iOS,
/// Linux, macOS and Windows.
pub fn OS::kill(self : OS, pid : Int) -> Int {
  ignore(self)
  ignore(pid)
  panic()
}

/// Moves the file or directory at the given to the system's recycle bin. See also . The method
/// takes only global paths, so you may need to use . Do not use it for files in res:// as it
/// will not work in exported projects. Returns if the file or directory cannot be found, or the
/// system does not support this method. var file_to_remove = "user://slot1.save"
/// OS.move_to_trash(ProjectSettings.globalize_path(file_to_remove)) var fileToRemove =
/// "user://slot1.save"; OS.MoveToTrash(ProjectSettings.GlobalizePath(fileToRemove)); Note: This
/// method is implemented on Android, Linux, macOS and Windows. Note: If the user has disabled
/// the recycle bin on their system, the file will be permanently deleted instead.
pub fn OS::move_to_trash(self : OS, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Initializes the singleton for the system MIDI driver, allowing Godot to receive . See also
/// and . Note: This method is implemented on Linux, macOS, Windows, and Web. Note: On the Web
/// platform, Web MIDI needs to be supported by the browser. For the time being, it is currently
/// supported by all major browsers, except Safari. Note: On the Web platform, using MIDI input
/// requires a browser permission to be granted first. This permission request is performed when
/// calling . The browser will refrain from processing MIDI input until the user accepts the
/// permission request.
pub fn OS::open_midi_inputs(self : OS) -> Unit {
  ignore(self)
  panic()
}

/// Opens one or more files/directories with the specified application. The specifies the path
/// to the application to use for opening the files, and contains an array of file/directory
/// paths to open. Note: This method is mostly only relevant for macOS, where opening files
/// using might fail. On other platforms, this falls back to using . Note: On macOS, should
/// ideally be the path to a .app bundle.
pub fn OS::open_with_program(self : OS, program_path : String, paths : PackedStringArray) -> Int {
  ignore(self)
  ignore(program_path)
  ignore(paths)
  panic()
}

/// Reads a user input as raw data from the standard input. This operation can be blocking,
/// which causes the window to freeze if is called on the main thread. - If standard input is
/// console, this method will block until the program receives a line break in standard input
/// (usually by the user pressing Enter). - If standard input is pipe, this method will block
/// until a specific amount of data is read or pipe is closed. - If standard input is a file,
/// this method will read a specific amount of data (or less if end-of-file is reached) and
/// return immediately. Note: This method is implemented on Linux, macOS, and Windows. Note: On
/// exported Windows builds, run the console wrapper executable to access the terminal. If
/// standard input is console, calling this method without console wrapped will freeze
/// permanently. If standard input is pipe or file, it can be used without console wrapper. If
/// you need a single executable with full console support, use a custom build compiled with the
/// windows_subsystem=console flag.
pub fn OS::read_buffer_from_stdin(self : OS, buffer_size : Int) -> PackedByteArray {
  ignore(self)
  ignore(buffer_size)
  panic()
}

/// Reads a user input as a UTF-8 encoded string from the standard input. This operation can be
/// blocking, which causes the window to freeze if is called on the main thread. - If standard
/// input is console, this method will block until the program receives a line break in standard
/// input (usually by the user pressing Enter). - If standard input is pipe, this method will
/// block until a specific amount of data is read or pipe is closed. - If standard input is a
/// file, this method will read a specific amount of data (or less if end-of-file is reached)
/// and return immediately. Note: This method automatically replaces \r\n line breaks with \n
/// and removes them from the end of the string. Use to read the unprocessed data. Note: This
/// method is implemented on Linux, macOS, and Windows. Note: On exported Windows builds, run
/// the console wrapper executable to access the terminal. If standard input is console, calling
/// this method without console wrapped will freeze permanently. If standard input is pipe or
/// file, it can be used without console wrapper. If you need a single executable with full
/// console support, use a custom build compiled with the windows_subsystem=console flag.
pub fn OS::read_string_from_stdin(self : OS, buffer_size : Int) -> String {
  ignore(self)
  ignore(buffer_size)
  panic()
}

/// Remove a custom logger added by .
pub fn OS::remove_logger(self : OS, logger : Logger) -> Unit {
  ignore(self)
  ignore(logger)
  panic()
}

/// Requests permission from the OS for the given . Returns true if the permission has already
/// been granted. See also . The must be the full permission name. For example: -
/// OS.request_permission("android.permission.READ_EXTERNAL_STORAGE") -
/// OS.request_permission("android.permission.POST_NOTIFICATIONS") -
/// OS.request_permission("macos.permission.RECORD_SCREEN") -
/// OS.request_permission("appleembedded.permission.AUDIO_RECORD") Note: On Android, permission
/// must be checked during export. Note: This method is implemented on Android, macOS, and
/// visionOS platforms.
pub fn OS::request_permission(self : OS, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Requests dangerous permissions from the OS. Returns true if permissions have already been
/// granted. See also . Note: Permissions must be checked during export. Note: This method is
/// only implemented on Android. Normal permissions are automatically granted at install time in
/// Android applications.
pub fn OS::request_permissions(self : OS) -> Bool {
  ignore(self)
  panic()
}

/// On macOS (sandboxed applications only), this function clears list of user selected folders
/// accessible to the application.
pub fn OS::revoke_granted_permissions(self : OS) -> Unit {
  ignore(self)
  panic()
}

/// Sets the value of the environment variable to . The environment variable will be set for the
/// Godot process and any process executed with after running . The environment variable will
/// not persist to processes run after the Godot process was terminated. Note: Environment
/// variable names are case-sensitive on all platforms except Windows. The name cannot be empty
/// or include the = character. On Windows, there is a 32767 characters limit for the combined
/// length of , , and the = and null terminator characters that will be registered in the
/// environment block.
pub fn OS::set_environment(self : OS, variable : String, value : String) -> Unit {
  ignore(self)
  ignore(variable)
  ignore(value)
  panic()
}

/// If is true, restarts the project automatically when it is exited with or . Command-line can
/// be supplied. To restart the project with the same command line arguments as originally used
/// to run the project, pass as the value for . This method can be used to apply setting changes
/// that require a restart. See also and . Note: This method is only effective on desktop
/// platforms, and only when the project isn't started from the editor. It will have no effect
/// on mobile and Web platforms, or when the project is started from the editor. Note: If the
/// project process crashes or is killed by the user (by sending SIGKILL instead of the usual
/// SIGTERM), the project won't restart automatically.
pub fn OS::set_restart_on_exit(self : OS, restart : Bool, arguments : PackedStringArray) -> Unit {
  ignore(self)
  ignore(restart)
  ignore(arguments)
  panic()
}

/// Assigns the given name to the current thread. Returns if unavailable on the current
/// platform.
pub fn OS::set_thread_name(self : OS, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// If is true, when opening a file for writing, a temporary file is used in its place. When
/// closed, it is automatically applied to the target file. This can useful when files may be
/// opened by other applications, such as antiviruses, text editors, or even the Godot editor
/// itself.
pub fn OS::set_use_file_access_save_and_swap(self : OS, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Requests the OS to open a resource identified by with the most appropriate program. For
/// example: - OS.shell_open("C:\\Users\\name\\Downloads") on Windows opens the file explorer at
/// the user's Downloads folder. - OS.shell_open("C:/Users/name/Downloads") also works on
/// Windows and opens the file explorer at the user's Downloads folder. -
/// OS.shell_open("https://godotengine.org") opens the default web browser on the official Godot
/// website. - OS.shell_open("mailto:example@example.com") opens the default email client with
/// the "To" field set to example@example.com. See RFC 2368 - The mailto URL scheme for a list
/// of fields that can be added. Use to convert a res:// or user:// project path into a system
/// path for use with this method. Note: Use to encode characters within URLs in a URL-safe,
/// portable way. This is especially required for line breaks. Otherwise, may not work correctly
/// in a project exported to the Web platform. Note: This method is implemented on Android, iOS,
/// Web, Linux, macOS and Windows.
pub fn OS::shell_open(self : OS, uri : String) -> Int {
  ignore(self)
  ignore(uri)
  panic()
}

/// Requests the OS to open the file manager, navigate to the given and select the target file
/// or folder. If is true and is a valid directory path, the OS will open the file manager and
/// navigate to the target folder without selecting anything. Use to convert a res:// or user://
/// project path into a system path to use with this method. Note: This method is currently only
/// implemented on Windows and macOS. On other platforms, it will fallback to with a directory
/// path of prefixed with file://.
pub fn OS::shell_show_in_file_manager(self : OS, file_or_dir_path : String, open_folder : Bool) -> Int {
  ignore(self)
  ignore(file_or_dir_path)
  ignore(open_folder)
  panic()
}

/// Removes the given environment variable from the current environment, if it exists. The name
/// cannot be empty or include the = character. The environment variable will be removed for the
/// Godot process and any process executed with after running . The removal of the environment
/// variable will not persist to processes run after the Godot process was terminated. Note:
/// Environment variable names are case-sensitive on all platforms except Windows.
pub fn OS::unset_environment(self : OS, variable : String) -> Unit {
  ignore(self)
  ignore(variable)
  panic()
}

/// If true, the engine filters the time delta measured between each frame, and attempts to
/// compensate for random variation. This only works on systems where V-Sync is active. Note: On
/// start-up, this is the same as .
pub fn OS::is_delta_smoothing_enabled(self : OS) -> Bool {
  ignore(self)
  panic()
}

pub fn OS::set_delta_smoothing(self : OS, delta_smoothing : Bool) -> Unit {
  ignore(self)
  ignore(delta_smoothing)
  panic()
}

/// If true, the engine optimizes for low processor usage by only refreshing the screen if
/// needed. Can improve battery consumption on mobile. Note: On start-up, this is the same as .
pub fn OS::is_in_low_processor_usage_mode(self : OS) -> Bool {
  ignore(self)
  panic()
}

pub fn OS::set_low_processor_usage_mode(self : OS, low_processor_usage_mode : Bool) -> Unit {
  ignore(self)
  ignore(low_processor_usage_mode)
  panic()
}

/// The amount of sleeping between frames when the low-processor usage mode is enabled, in
/// microseconds. Higher values will result in lower CPU usage. See also . Note: On start-up,
/// this is the same as .
pub fn OS::get_low_processor_usage_mode_sleep_usec(self : OS) -> Int {
  ignore(self)
  panic()
}

pub fn OS::set_low_processor_usage_mode_sleep_usec(self : OS, low_processor_usage_mode_sleep_usec : Int) -> Unit {
  ignore(self)
  ignore(low_processor_usage_mode_sleep_usec)
  panic()
}
