/// Provides access to engine properties.
/// Inherits Object.
pub struct Engine {
}

/// Captures and returns backtraces from all registered script languages. By default, the
/// returned will only contain stack frames in editor builds and debug builds. To enable them
/// for release builds as well, you need to enable . If is true, the backtrace will also include
/// the names and values of any global variables (e.g. autoload singletons) at the point of the
/// capture, as well as local variables and class member variables at each stack frame. This
/// will however will only be respected when running the game with a debugger attached, like
/// when running the game from the editor. To enable it for export builds as well, you need to
/// enable . Warning: When is true, any captured variables can potentially (e.g. with GDScript
/// backtraces) be their actual values, including any object references. This means that storing
/// such a will prevent those objects from being deallocated, so it's generally recommended not
/// to do so.
pub fn Engine::capture_script_backtraces(self : Engine, include_variables : Bool) -> Array[ScriptBacktrace] {
  ignore(self)
  ignore(include_variables)
  panic()
}

/// Returns the name of the CPU architecture the Godot binary was built for. Possible return
/// values include "x86_64", "x86_32", "arm64", "arm32", "rv64", "ppc64", "loongarch64",
/// "wasm64", and "wasm32". To detect whether the current build is 64-bit, or the type of
/// architecture, don't use the architecture name. Instead, use to check for the "64" feature
/// tag, or tags such as "x86" or "arm". See the Feature Tags documentation for more details.
/// Note: This method does not return the name of the system's CPU architecture (like ). For
/// example, when running an x86_32 Godot binary on an x86_64 system, the returned value will
/// still be "x86_32".
pub fn Engine::get_architecture_name(self : Engine) -> String {
  ignore(self)
  panic()
}

/// Returns the engine author information as a , where each entry is an of strings with the
/// names of notable contributors to the Godot Engine: lead_developers, founders,
/// project_managers, and developers.
pub fn Engine::get_author_info(self : Engine) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns an of dictionaries with copyright information for every component of Godot's source
/// code. Every contains a name identifier, and a parts array of dictionaries. It describes the
/// component in detail with the following entries: - files - of file paths from the source code
/// affected by this component; - copyright - of owners of this component; - license - The
/// license applied to this component (such as "Expat" or "CC-BY-4.0").
pub fn Engine::get_copyright_info(self : Engine) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns a of categorized donor names. Each entry is an of strings: {platinum_sponsors,
/// gold_sponsors, silver_sponsors, bronze_sponsors, mini_sponsors, gold_donors, silver_donors,
/// bronze_donors}
pub fn Engine::get_donor_info(self : Engine) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the total number of frames drawn since the engine started. Note: On headless
/// platforms, or if rendering is disabled with --disable-render-loop via command line, this
/// method always returns 0. See also .
pub fn Engine::get_frames_drawn(self : Engine) -> Int {
  ignore(self)
  panic()
}

/// Returns the average frames rendered every second (FPS), also known as the framerate.
pub fn Engine::get_frames_per_second(self : Engine) -> Double {
  ignore(self)
  panic()
}

/// Returns a of licenses used by Godot and included third party components. Each entry is a
/// license name (such as "Expat") and its associated text.
pub fn Engine::get_license_info(self : Engine) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the full Godot license text.
pub fn Engine::get_license_text(self : Engine) -> String {
  ignore(self)
  panic()
}

/// Returns the instance of the . This is usually the main and is the same as . Note: The type
/// instantiated as the main loop can changed with .
pub fn Engine::get_main_loop(self : Engine) -> MainLoop {
  ignore(self)
  panic()
}

/// Returns the total number of frames passed since the engine started. This number is increased
/// every physics frame. See also . This method can be used to run expensive logic less often
/// without relying on a : func _physics_process(_delta): if Engine.get_physics_frames() % 2 ==
/// 0: pass # Run expensive logic only once every 2 physics frames here. public override void
/// _PhysicsProcess(double delta) { base._PhysicsProcess(delta); if (Engine.GetPhysicsFrames() %
/// 2 == 0) { // Run expensive logic only once every 2 physics frames here. } }
pub fn Engine::get_physics_frames(self : Engine) -> Int {
  ignore(self)
  panic()
}

/// Returns the fraction through the current physics tick we are at the time of rendering the
/// frame. This can be used to implement fixed timestep interpolation.
pub fn Engine::get_physics_interpolation_fraction(self : Engine) -> Double {
  ignore(self)
  panic()
}

/// Returns the total number of frames passed since the engine started. This number is increased
/// every process frame, regardless of whether the render loop is enabled. See also and . This
/// method can be used to run expensive logic less often without relying on a : func
/// _process(_delta): if Engine.get_process_frames() % 5 == 0: pass # Run expensive logic only
/// once every 5 process (render) frames here. public override void _Process(double delta) {
/// base._Process(delta); if (Engine.GetProcessFrames() % 5 == 0) { // Run expensive logic only
/// once every 5 process (render) frames here. } }
pub fn Engine::get_process_frames(self : Engine) -> Int {
  ignore(self)
  panic()
}

/// Returns an instance of a with the given .
pub fn Engine::get_script_language(self : Engine, index : Int) -> ScriptLanguage {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of available script languages. Use with .
pub fn Engine::get_script_language_count(self : Engine) -> Int {
  ignore(self)
  panic()
}

/// Returns the global singleton with the given , or null if it does not exist. Often used for
/// plugins. See also and . Note: Global singletons are not the same as autoloaded nodes, which
/// are configurable in the project settings.
pub fn Engine::get_singleton(self : Engine, name : StringName) -> Object {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns a list of names of all available global singletons. See also .
pub fn Engine::get_singleton_list(self : Engine) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the current engine version information as a containing the following entries: -
/// major - Major version number as an int; - minor - Minor version number as an int; - patch -
/// Patch version number as an int; - hex - Full version encoded as a hexadecimal int with one
/// byte (2 hex digits) per number (see example below); - status - Status (such as "beta",
/// "rc1", "rc2", "stable", etc.) as a String; - build - Build name (e.g. "custom_build") as a
/// String; - hash - Full Git commit hash as a String; - timestamp - Holds the Git commit date
/// UNIX timestamp in seconds as an int, or 0 if unavailable; - string - major, minor, patch,
/// status, and build in a single String. The hex value is encoded as follows, from left to
/// right: one byte for the major, one byte for the minor, one byte for the patch version. For
/// example, "3.1.12" would be 0x03010C. Note: The hex value is still an internally, and
/// printing it will give you its decimal representation, which is not particularly meaningful.
/// Use hexadecimal literals for quick version comparisons from code: if
/// Engine.get_version_info().hex >= 0x040100: pass # Do things specific to version 4.1 or
/// later. else: pass # Do things specific to versions before 4.1. if
/// ((int)Engine.GetVersionInfo() >= 0x040100) { // Do things specific to version 4.1 or later.
/// } else { // Do things specific to versions before 4.1. }
pub fn Engine::get_version_info(self : Engine) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the path to the 's output file, or an empty string if the engine wasn't started in
/// Movie Maker mode. The default path can be changed in .
pub fn Engine::get_write_movie_path(self : Engine) -> String {
  ignore(self)
  panic()
}

/// Returns true if a singleton with the given exists in the global scope. See also .
/// print(Engine.has_singleton("OS")) # Prints true print(Engine.has_singleton("Engine")) #
/// Prints true print(Engine.has_singleton("AudioServer")) # Prints true
/// print(Engine.has_singleton("Unknown")) # Prints false GD.Print(Engine.HasSingleton("OS"));
/// // Prints True GD.Print(Engine.HasSingleton("Engine")); // Prints True
/// GD.Print(Engine.HasSingleton("AudioServer")); // Prints True
/// GD.Print(Engine.HasSingleton("Unknown")); // Prints False Note: Global singletons are not
/// the same as autoloaded nodes, which are configurable in the project settings.
pub fn Engine::has_singleton(self : Engine, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the script is currently running inside the editor, otherwise returns false.
/// This is useful for @tool scripts to conditionally draw editor helpers, or prevent
/// accidentally running "game" code that would affect the scene state while in the editor: if
/// Engine.is_editor_hint(): draw_gizmos() else: simulate_physics() if (Engine.IsEditorHint())
/// DrawGizmos(); else SimulatePhysics(); See Running code in the editor in the documentation
/// for more information. Note: To detect whether the script is running on an editor build (such
/// as when pressing F5), use with the "editor" argument instead. OS.has_feature("editor")
/// evaluate to true both when the script is running in the editor and when running the project
/// from the editor, but returns false when run from an exported project.
pub fn Engine::is_editor_hint(self : Engine) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the engine is running embedded in the editor. This is useful to prevent
/// attempting to update window mode or window flags that are not supported when running the
/// project embedded in the editor.
pub fn Engine::is_embedded_in_editor(self : Engine) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the engine is inside the fixed physics process step of the main loop. func
/// _enter_tree(): # Depending on when the node is added to the tree, # prints either "true" or
/// "false". print(Engine.is_in_physics_frame()) func _process(delta):
/// print(Engine.is_in_physics_frame()) # Prints false func _physics_process(delta):
/// print(Engine.is_in_physics_frame()) # Prints true
pub fn Engine::is_in_physics_frame(self : Engine) -> Bool {
  ignore(self)
  panic()
}

/// Registers a instance to be available with ScriptServer. Returns: - on success; - if
/// ScriptServer has reached the limit and cannot register any new language; - if ScriptServer
/// already contains a language with similar extension/name/type.
pub fn Engine::register_script_language(self : Engine, language : ScriptLanguage) -> Int {
  ignore(self)
  ignore(language)
  panic()
}

/// Registers the given as a singleton, available globally under . Useful for plugins.
pub fn Engine::register_singleton(self : Engine, name : StringName, instance : Object) -> Unit {
  ignore(self)
  ignore(name)
  ignore(instance)
  panic()
}

/// Unregisters the instance from ScriptServer. Returns: - on success; - if the language is not
/// registered in ScriptServer.
pub fn Engine::unregister_script_language(self : Engine, language : ScriptLanguage) -> Int {
  ignore(self)
  ignore(language)
  panic()
}

/// Removes the singleton registered under . The singleton object is not freed. Only works with
/// user-defined singletons registered with .
pub fn Engine::unregister_singleton(self : Engine, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// The maximum number of frames that can be rendered every second (FPS). A value of 0 means the
/// framerate is uncapped. Limiting the FPS can be useful to reduce the host machine's power
/// consumption, which reduces heat, noise emissions, and improves battery life. If is Enabled
/// or Adaptive, the setting takes precedence and the max FPS number cannot exceed the monitor's
/// refresh rate. See also . If is Enabled, on monitors with variable refresh rate enabled
/// (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate
/// will reduce input lag while avoiding tearing. At higher refresh rates, the difference
/// between the FPS limit and the monitor refresh rate should be increased to ensure frames to
/// account for timing inaccuracies. The optimal formula for the FPS limit value in this
/// scenario is r - (r * r) / 3600.0, where r is the monitor's refresh rate. Note: The actual
/// number of frames per second may still be below this value if the CPU or GPU cannot keep up
/// with the project's logic and rendering. Note: If is Disabled, limiting the FPS to a high
/// value that can be consistently reached on the system can reduce input lag compared to an
/// uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this
/// latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked
/// scenarios.
pub fn Engine::get_max_fps(self : Engine) -> Int {
  ignore(self)
  panic()
}

pub fn Engine::set_max_fps(self : Engine, max_fps : Int) -> Unit {
  ignore(self)
  ignore(max_fps)
  panic()
}

/// The maximum number of physics steps that can be simulated each rendered frame. Note: The
/// default value is tuned to prevent expensive physics simulations from triggering even more
/// expensive simulations indefinitely. However, the game will appear to slow down if the
/// rendering FPS is less than 1 / max_physics_steps_per_frame of . This occurs even if delta is
/// consistently used in physics calculations. To avoid this, increase if you have increased
/// significantly above its default value.
pub fn Engine::get_max_physics_steps_per_frame(self : Engine) -> Int {
  ignore(self)
  panic()
}

pub fn Engine::set_max_physics_steps_per_frame(self : Engine, max_physics_steps_per_frame : Int) -> Unit {
  ignore(self)
  ignore(max_physics_steps_per_frame)
  panic()
}

/// How much physics ticks are synchronized with real time. If 0 or less, the ticks are fully
/// synchronized. Higher values cause the in-game clock to deviate more from the real clock, but
/// they smooth out framerate jitters. Note: The default value of 0.5 should be good enough for
/// most cases; values above 2 could cause the game to react to dropped frames with a noticeable
/// delay and are not recommended. Note: When using a custom physics interpolation solution, or
/// within a network game, it's recommended to disable the physics jitter fix by setting this
/// property to 0.
pub fn Engine::get_physics_jitter_fix(self : Engine) -> Double {
  ignore(self)
  panic()
}

pub fn Engine::set_physics_jitter_fix(self : Engine, physics_jitter_fix : Double) -> Unit {
  ignore(self)
  ignore(physics_jitter_fix)
  panic()
}

/// The number of fixed iterations per second. This controls how often physics simulation and
/// the method are run. CPU usage scales approximately with the physics tick rate. However, at
/// very low tick rates (usually below 30), physics behavior can break down. Input can also
/// become less responsive at low tick rates as there can be a gap between input being
/// registered, and the response on the next physics tick. High tick rates give more accurate
/// physics simulation, particularly for fast moving objects. For example, racing games may
/// benefit from increasing the tick rate above the default 60. See also and . Note: Only
/// physics ticks may be simulated per rendered frame at most. If more physics ticks have to be
/// simulated per rendered frame to keep up with rendering, the project will appear to slow down
/// (even if delta is used consistently in physics calculations). Therefore, it is recommended
/// to also increase if increasing significantly above its default value. Note: Consider
/// enabling physics interpolation if you change to a value that is not a multiple of 60. Using
/// physics interpolation will avoid jittering when the monitor refresh rate and physics update
/// rate don't exactly match.
pub fn Engine::get_physics_ticks_per_second(self : Engine) -> Int {
  ignore(self)
  panic()
}

pub fn Engine::set_physics_ticks_per_second(self : Engine, physics_ticks_per_second : Int) -> Unit {
  ignore(self)
  ignore(physics_ticks_per_second)
  panic()
}

/// If false, stops printing error and warning messages to the console and editor Output log.
/// This can be used to hide error and warning messages during unit test suite runs. This
/// property is equivalent to the project setting. Note: This property does not impact the
/// editor's Errors tab when running a project from the editor. Warning: If set to false
/// anywhere in the project, important error messages may be hidden even if they are emitted
/// from other scripts. In a @tool script, this will also impact the editor itself. Do not
/// report bugs before ensuring error messages are enabled (as they are by default).
pub fn Engine::is_printing_error_messages(self : Engine) -> Bool {
  ignore(self)
  panic()
}

pub fn Engine::set_print_error_messages(self : Engine, print_error_messages : Bool) -> Unit {
  ignore(self)
  ignore(print_error_messages)
  panic()
}

/// If false, stops printing messages (for example using ) to the console, log files, and editor
/// Output log. This property is equivalent to the project setting. Note: This does not stop
/// printing errors or warnings produced by scripts to the console or log files, for more
/// details see .
pub fn Engine::is_printing_to_stdout(self : Engine) -> Bool {
  ignore(self)
  panic()
}

pub fn Engine::set_print_to_stdout(self : Engine, print_to_stdout : Bool) -> Unit {
  ignore(self)
  ignore(print_to_stdout)
  panic()
}

/// The speed multiplier at which the in-game clock updates, compared to real time. For example,
/// if set to 2.0 the game runs twice as fast, and if set to 0.5 the game runs half as fast.
/// This value affects , , and all other simulations that make use of delta time (such as and ).
/// Note: It's recommended to keep this property above 0.0, as the game may behave unexpectedly
/// otherwise. Note: This does not affect audio playback speed. Use to adjust audio playback
/// speed independently of . Note: This does not automatically adjust . With values above 1.0
/// physics simulation may become less precise, as each physics tick will stretch over a larger
/// period of engine time. If you're modifying to speed up simulation by a large factor,
/// consider also increasing to make the simulation more reliable.
pub fn Engine::get_time_scale(self : Engine) -> Double {
  ignore(self)
  panic()
}

pub fn Engine::set_time_scale(self : Engine, time_scale : Double) -> Unit {
  ignore(self)
  ignore(time_scale)
  panic()
}
