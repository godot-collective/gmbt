/// A singleton for handling inputs.
/// Inherits Object.
pub struct Input {
}

/// This will simulate pressing the specified action. The strength can be used for non-boolean
/// actions, it's ranged between 0 and 1 representing the intensity of the given action. Note:
/// This method will not cause any calls. It is intended to be used with and . If you want to
/// simulate _input, use instead.
pub fn Input::action_press(self : Input, action : StringName, strength : Double) -> Unit {
  ignore(self)
  ignore(action)
  ignore(strength)
  panic()
}

/// If the specified action is already pressed, this will release it.
pub fn Input::action_release(self : Input, action : StringName) -> Unit {
  ignore(self)
  ignore(action)
  panic()
}

/// Adds a new mapping entry (in SDL2 format) to the mapping database. Optionally update already
/// connected devices.
pub fn Input::add_joy_mapping(self : Input, mapping : String, update_existing : Bool) -> Unit {
  ignore(self)
  ignore(mapping)
  ignore(update_existing)
  panic()
}

/// Clears the calibration information for the specified joypad's motion sensors, if it has any
/// and if they were calibrated. See for an example on how to use joypad motion sensors and
/// calibration in your games. Note: This feature is only supported on Windows, Linux, macOS,
/// and iOS.
pub fn Input::clear_joy_motion_sensors_calibration(self : Input, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// Sends all input events which are in the current buffer to the game loop. These events may
/// have been buffered as a result of accumulated input () or agile input flushing (). The
/// engine will already do this itself at key execution points (at least once per frame).
/// However, this can be useful in advanced cases where you want precise control over the timing
/// of event handling.
pub fn Input::flush_buffered_events(self : Input) -> Unit {
  ignore(self)
  panic()
}

/// Returns the acceleration in m/s² of the device's accelerometer sensor, if the device has
/// one. Otherwise, the method returns . Note this method returns an empty when running from the
/// editor even when your device has an accelerometer. You must export your project to a
/// supported device to read values from the accelerometer. Note: This method only works on
/// Android and iOS. On other platforms, it always returns . Note: For Android, must be enabled.
pub fn Input::get_accelerometer(self : Input) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns a value between 0 and 1 representing the raw intensity of the given action, ignoring
/// the action's deadzone. In most cases, you should use instead. If is false, it ignores
/// additional input modifiers for and events, and the direction for events.
pub fn Input::get_action_raw_strength(self : Input, action : StringName, exact_match : Bool) -> Double {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns a value between 0 and 1 representing the intensity of the given action. In a joypad,
/// for example, the further away the axis (analog sticks or L2, R2 triggers) is from the dead
/// zone, the closer the value will be to 1. If the action is mapped to a control that has no
/// axis such as the keyboard, the value returned will be 0 or 1. If is false, it ignores
/// additional input modifiers for and events, and the direction for events.
pub fn Input::get_action_strength(self : Input, action : StringName, exact_match : Bool) -> Double {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Get axis input by specifying two actions, one negative and one positive. This is a shorthand
/// for writing Input.get_action_strength("positive_action") -
/// Input.get_action_strength("negative_action").
pub fn Input::get_axis(self : Input, negative_action : StringName, positive_action : StringName) -> Double {
  ignore(self)
  ignore(negative_action)
  ignore(positive_action)
  panic()
}

/// Returns an containing the device IDs of all currently connected joypads. Note: The order of
/// connected joypads can not be guaranteed to be the same after a project and/or the editor is
/// restarted, because Godot doesn't save the order of joypad connections. Joypads are
/// registered in the order they are discovered by Godot.
pub fn Input::get_connected_joypads(self : Input) -> Array[Int] {
  ignore(self)
  panic()
}

/// Returns the currently assigned cursor shape.
pub fn Input::get_current_cursor_shape(self : Input) -> Int {
  ignore(self)
  panic()
}

/// Returns the gravity in m/s² of the device's accelerometer sensor, if the device has one.
/// Otherwise, the method returns . Note: This method only works on Android and iOS. On other
/// platforms, it always returns . Note: For Android, must be enabled.
pub fn Input::get_gravity(self : Input) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the rotation rate in rad/s around a device's X, Y, and Z axes of the gyroscope
/// sensor, if the device has one. Otherwise, the method returns . Note: This method only works
/// on Android and iOS. On other platforms, it always returns . Note: For Android, must be
/// enabled.
pub fn Input::get_gyroscope(self : Input) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the acceleration, including the force of gravity, in m/s² of the joypad's
/// accelerometer sensor, if the joypad has one and it's currently enabled. Otherwise, the
/// method returns . See also and . For a joypad held in front of you, the returned axes are
/// defined as follows: +X ... -X: left ... right; +Y ... -Y: bottom ... top; +Z ... -Z: farther
/// ... closer. The gravity part value is measured as a vector with length of 9.8 away from the
/// center of the Earth, which is a negative Y value. Note: This feature is only supported on
/// Windows, Linux, and macOS. On iOS, joypad accelerometer sensor reading is not supported due
/// to OS limitations.
pub fn Input::get_joy_accelerometer(self : Input, device : Int) -> Vector3 {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the current value of the joypad axis at index .
pub fn Input::get_joy_axis(self : Input, device : Int, axis : Int) -> Double {
  ignore(self)
  ignore(device)
  ignore(axis)
  panic()
}

/// Returns the gravity in m/s² of the joypad's accelerometer sensor, if the joypad has one and
/// it's currently enabled. Otherwise, the method returns . See also and . For a joypad held in
/// front of you, the returned axes are defined as follows: +X ... -X: left ... right; +Y ...
/// -Y: bottom ... top; +Z ... -Z: farther ... closer. The gravity part value is measured as a
/// vector with length of 9.8 away from the center of the Earth, which is a negative Y value.
/// Note: This feature is only supported on Windows, Linux, and macOS. On iOS, joypad
/// accelerometer sensor reading is not supported due to OS limitations.
pub fn Input::get_joy_gravity(self : Input, device : Int) -> Vector3 {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns an SDL-compatible device GUID on platforms that use gamepad remapping, e.g.
/// 030000004c050000c405000000010000. Returns an empty string if it cannot be found. Godot uses
/// SDL's internal mappings, supplemented by community-contributed mappings, to determine
/// gamepad names and mappings based on this GUID. On Windows, all XInput joypad GUIDs will be
/// overridden by Godot to __XINPUT_DEVICE__, because their mappings are the same.
pub fn Input::get_joy_guid(self : Input, device : Int) -> String {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the rotation rate in rad/s around a joypad's X, Y, and Z axes of the gyroscope
/// sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns .
/// See also . The rotation is positive in the counter-clockwise direction. For a joypad held in
/// front of you, the returned axes are defined as follows: X: Angular speed around the X axis
/// (pitch); Y: Angular speed around the Y axis (yaw); Z: Angular speed around the Z axis
/// (roll). See for an example on how to use joypad gyroscope and gyroscope calibration in your
/// games. Note: This feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::get_joy_gyroscope(self : Input, device : Int) -> Vector3 {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns a dictionary with extra platform-specific information about the device, e.g. the raw
/// gamepad name from the OS or the Steam Input index. On Windows, Linux, macOS, and iOS, the
/// dictionary contains the following fields: raw_name: The name of the controller as it came
/// from the OS, before getting renamed by the controller database. vendor_id: The USB vendor ID
/// of the device. product_id: The USB product ID of the device. serial_number: The serial
/// number of the device. This key won't be present if the serial number is unavailable. The
/// dictionary can also include the following fields under selected platforms:
/// steam_input_index: The Steam Input gamepad index (Windows, Linux, and macOS only). If the
/// device is not a Steam Input device this key won't be present. xinput_index: The index of the
/// controller in the XInput system (Windows only). This key won't be present for devices not
/// handled by XInput. Note: The returned dictionary is always empty on Android and Web.
pub fn Input::get_joy_info(self : Input, device : Int) -> Dictionary {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the calibration information about the specified joypad's motion sensors in the form
/// of a , if it has any and if they have been calibrated, otherwise returns an empty . The
/// dictionary contains the following fields: gyroscope_offset: average offset in gyroscope
/// values from in rad/s. See for an example on how to use joypad motion sensors and calibration
/// in your games. Note: This feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::get_joy_motion_sensors_calibration(self : Input, device : Int) -> Dictionary {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the joypad's motion sensor rate in Hz, if the joypad has motion sensors and they're
/// currently enabled. See also . Note: This feature is only supported on Windows, Linux, macOS,
/// and iOS.
pub fn Input::get_joy_motion_sensors_rate(self : Input, device : Int) -> Double {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the name of the joypad at the specified device index, e.g. PS4 Controller. Godot
/// uses the SDL2 game controller database to determine gamepad names.
pub fn Input::get_joy_name(self : Input, device : Int) -> String {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the duration of the current vibration effect in seconds. Note: This method returns
/// the same value that was passed to , and this value does not change when the joypad's
/// vibration runs out, it only gets reset after a call to . If you want to check if a joypad is
/// still vibrating, use instead.
pub fn Input::get_joy_vibration_duration(self : Input, device : Int) -> Double {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the remaining duration of the current vibration effect in seconds.
pub fn Input::get_joy_vibration_remaining_duration(self : Input, device : Int) -> Double {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the strength of the joypad vibration: x is the strength of the weak motor, and y is
/// the strength of the strong motor. Note: This method returns the same values that were passed
/// to , and these values do not change when the joypad's vibration runs out, they only get
/// reset after a call to . If you want to check if a joypad is still vibrating, use instead.
pub fn Input::get_joy_vibration_strength(self : Input, device : Int) -> Vector2 {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the last mouse velocity in screen coordinates. To provide a precise and jitter-free
/// velocity, mouse velocity is only calculated every 0.1s. Therefore, mouse velocity will lag
/// mouse movements.
pub fn Input::get_last_mouse_screen_velocity(self : Input) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the last mouse velocity. To provide a precise and jitter-free velocity, mouse
/// velocity is only calculated every 0.1s. Therefore, mouse velocity will lag mouse movements.
pub fn Input::get_last_mouse_velocity(self : Input) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the magnetic field strength in micro-Tesla for all axes of the device's magnetometer
/// sensor, if the device has one. Otherwise, the method returns . Note: This method only works
/// on Android and iOS. On other platforms, it always returns . Note: For Android, must be
/// enabled.
pub fn Input::get_magnetometer(self : Input) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns mouse buttons as a bitmask. If multiple mouse buttons are pressed at the same time,
/// the bits are added together. Equivalent to .
pub fn Input::get_mouse_button_mask(self : Input) -> Int {
  ignore(self)
  panic()
}

/// Gets an input vector by specifying four actions for the positive and negative X and Y axes.
/// This method is useful when getting vector input, such as from a joystick, directional pad,
/// arrows, or WASD. The vector has its length limited to 1 and has a circular deadzone, which
/// is useful for using vector input as movement. By default, the deadzone is automatically
/// calculated from the average of the action deadzones. However, you can override the deadzone
/// to be whatever you want (on the range of 0 to 1).
pub fn Input::get_vector(self : Input, negative_x : StringName, positive_x : StringName, negative_y : StringName, positive_y : StringName, deadzone : Double) -> Vector2 {
  ignore(self)
  ignore(negative_x)
  ignore(positive_x)
  ignore(negative_y)
  ignore(positive_y)
  ignore(deadzone)
  panic()
}

/// Returns true if the joypad has an LED light that can change colors and/or brightness. See
/// also . Note: This feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::has_joy_light(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the joypad has motion sensors (accelerometer and gyroscope). Note: On iOS,
/// joypad accelerometer sensor reading is not supported due to OS limitations. Note: This
/// feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::has_joy_motion_sensors(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the joypad supports vibration. See also . Note: For macOS, vibration is only
/// supported in macOS 11 and later. When connected via USB, vibration is only supported for
/// major brand controllers (except Xbox One and Xbox Series X/S controllers) due to macOS
/// limitations.
pub fn Input::has_joy_vibration(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true when the user has started pressing the action event in the current frame or
/// physics tick. It will only return true on the frame or tick that the user pressed down the
/// button. This is useful for code that needs to run only once when an action is pressed,
/// instead of every frame while it's pressed. If is false, it ignores additional input
/// modifiers for and events, and the direction for events. Note: Returning true does not imply
/// that the action is still pressed. An action can be pressed and released again rapidly, and
/// true will still be returned so as not to miss input. Note: Due to keyboard ghosting, may
/// return false even if one of the action's keys is pressed. See Input examples in the
/// documentation for more information. Note: During input handling (e.g. ), use instead to
/// query the action state of the current event. See also .
pub fn Input::is_action_just_pressed(self : Input, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true when the user has started pressing the action event in the current frame or
/// physics tick, and the first event that triggered action press in the current frame/physics
/// tick was . It will only return true on the frame or tick that the user pressed down the
/// button. This is useful for code that needs to run only once when an action is pressed, and
/// the action is processed during input handling (e.g. ). If is false, it ignores additional
/// input modifiers for and events, and the direction for events. Note: Returning true does not
/// imply that the action is still pressed. An action can be pressed and released again rapidly,
/// and true will still be returned so as not to miss input. Note: Due to keyboard ghosting, may
/// return false even if one of the action's keys is pressed. See Input examples in the
/// documentation for more information.
pub fn Input::is_action_just_pressed_by_event(self : Input, action : StringName, event : InputEvent, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(event)
  ignore(exact_match)
  panic()
}

/// Returns true when the user stops pressing the action event in the current frame or physics
/// tick. It will only return true on the frame or tick that the user releases the button. Note:
/// Returning true does not imply that the action is still not pressed. An action can be
/// released and pressed again rapidly, and true will still be returned so as not to miss input.
/// If is false, it ignores additional input modifiers for and events, and the direction for
/// events. Note: During input handling (e.g. ), use instead to query the action state of the
/// current event. See also .
pub fn Input::is_action_just_released(self : Input, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true when the user stops pressing the action event in the current frame or physics
/// tick, and the first event that triggered action release in the current frame/physics tick
/// was . It will only return true on the frame or tick that the user releases the button. This
/// is useful when an action is processed during input handling (e.g. ). Note: Returning true
/// does not imply that the action is still not pressed. An action can be released and pressed
/// again rapidly, and true will still be returned so as not to miss input. If is false, it
/// ignores additional input modifiers for and events, and the direction for events.
pub fn Input::is_action_just_released_by_event(self : Input, action : StringName, event : InputEvent, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(event)
  ignore(exact_match)
  panic()
}

/// Returns true if you are pressing the action event. If is false, it ignores additional input
/// modifiers for and events, and the direction for events. Note: Due to keyboard ghosting, may
/// return false even if one of the action's keys is pressed. See Input examples in the
/// documentation for more information.
pub fn Input::is_action_pressed(self : Input, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true if any action, key, joypad button, or mouse button is being pressed. This will
/// also return true if any action is simulated via code by calling .
pub fn Input::is_anything_pressed(self : Input) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if you are pressing the joypad button at index .
pub fn Input::is_joy_button_pressed(self : Input, device : Int, button : Int) -> Bool {
  ignore(self)
  ignore(device)
  ignore(button)
  panic()
}

/// Returns true if the system knows the specified device. This means that it sets all button
/// and axis indices. Unknown joypads are not expected to match these constants, but you can
/// still retrieve events from them.
pub fn Input::is_joy_known(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the joypad's motion sensors have been calibrated. See for an example on how
/// to use joypad motion sensors and calibration in your games. Note: This feature is only
/// supported on Windows, Linux, macOS, and iOS.
pub fn Input::is_joy_motion_sensors_calibrated(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the joypad's motion sensors are currently being calibrated. See for an
/// example on how to use joypad motion sensors and calibration in your games. Note: This
/// feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::is_joy_motion_sensors_calibrating(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the requested joypad has motion sensors (accelerometer and gyroscope) and
/// they are currently enabled. See also and . See for an example on how to use joypad motion
/// sensors and calibration in your games. Note: This feature is only supported on Windows,
/// Linux, macOS, and iOS.
pub fn Input::is_joy_motion_sensors_enabled(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if the joypad is still vibrating after a call to . Unlike and , this method
/// returns false after the joypad's vibration runs out.
pub fn Input::is_joy_vibrating(self : Input, device : Int) -> Bool {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns true if you are pressing the key with the printed on it. You can pass a constant or
/// any Unicode character code.
pub fn Input::is_key_label_pressed(self : Input, keycode : Int) -> Bool {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Returns true if you are pressing the Latin key in the current keyboard layout. You can pass
/// a constant. is only recommended over in non-game applications. This ensures that shortcut
/// keys behave as expected depending on the user's keyboard layout, as keyboard shortcuts are
/// generally dependent on the keyboard layout in non-game applications. If in doubt, use .
/// Note: Due to keyboard ghosting, may return false even if one of the action's keys is
/// pressed. See Input examples in the documentation for more information.
pub fn Input::is_key_pressed(self : Input, keycode : Int) -> Bool {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Returns true if you are pressing the mouse button specified with .
pub fn Input::is_mouse_button_pressed(self : Input, button : Int) -> Bool {
  ignore(self)
  ignore(button)
  panic()
}

/// Returns true if you are pressing the key in the physical location on the 101/102-key US
/// QWERTY keyboard. You can pass a constant. is recommended over for in-game actions, as it
/// will make W/A/S/D layouts work regardless of the user's keyboard layout. will also ensure
/// that the top row number keys work on any keyboard layout. If in doubt, use . Note: Due to
/// keyboard ghosting, may return false even if one of the action's keys is pressed. See Input
/// examples in the documentation for more information.
pub fn Input::is_physical_key_pressed(self : Input, keycode : Int) -> Bool {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Feeds an to the game. Can be used to artificially trigger input events from code. Also
/// generates calls. var cancel_event = InputEventAction.new() cancel_event.action = "ui_cancel"
/// cancel_event.pressed = true Input.parse_input_event(cancel_event) var cancelEvent = new
/// InputEventAction(); cancelEvent.Action = "ui_cancel"; cancelEvent.Pressed = true;
/// Input.ParseInputEvent(cancelEvent); Note: Calling this function has no influence on the
/// operating system. So for example sending an will not move the OS mouse cursor to the
/// specified position (use instead) and sending Alt/Cmd + Tab as won't toggle between active
/// windows.
pub fn Input::parse_input_event(self : Input, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Removes all mappings from the internal database that match the given GUID. All currently
/// connected joypads that use this GUID will become unmapped. On Android, Godot will map to an
/// internal fallback mapping.
pub fn Input::remove_joy_mapping(self : Input, guid : String) -> Unit {
  ignore(self)
  ignore(guid)
  panic()
}

/// Sets the acceleration value of the accelerometer sensor. Can be used for debugging on
/// devices without a hardware sensor, for example in an editor on a PC. Note: This value can be
/// immediately overwritten by the hardware sensor value on Android and iOS.
pub fn Input::set_accelerometer(self : Input, value : Vector3) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Sets a custom mouse cursor image, which is only visible inside the game window, for the
/// given mouse . The hotspot can also be specified. Passing null to the image parameter resets
/// to the system cursor. can be either or and its size must be lower than or equal to 256×256.
/// To avoid rendering issues, sizes lower than or equal to 128×128 are recommended. must be
/// within 's size. Note: s aren't supported as custom mouse cursors. If using an , only the
/// first frame will be displayed. Note: The Lossless, Lossy or Uncompressed compression modes
/// are recommended. The Video RAM compression mode can be used, but it will be decompressed on
/// the CPU, which means loading times are slowed down and no memory is saved compared to
/// lossless modes. Note: On the web platform, the maximum allowed cursor image size is 128×128.
/// Cursor images larger than 32×32 will also only be displayed if the mouse cursor image is
/// entirely located within the page for security reasons.
pub fn Input::set_custom_mouse_cursor(self : Input, image : Resource, shape : Int, hotspot : Vector2) -> Unit {
  ignore(self)
  ignore(image)
  ignore(shape)
  ignore(hotspot)
  panic()
}

/// Sets the default cursor shape to be used in the viewport instead of . Note: If you want to
/// change the default cursor shape for 's nodes, use instead. Note: This method generates an to
/// update cursor immediately.
pub fn Input::set_default_cursor_shape(self : Input, shape : Int) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// Sets the gravity value of the accelerometer sensor. Can be used for debugging on devices
/// without a hardware sensor, for example in an editor on a PC. Note: This value can be
/// immediately overwritten by the hardware sensor value on Android and iOS.
pub fn Input::set_gravity(self : Input, value : Vector3) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Sets the value of the rotation rate of the gyroscope sensor. Can be used for debugging on
/// devices without a hardware sensor, for example in an editor on a PC. Note: This value can be
/// immediately overwritten by the hardware sensor value on Android and iOS.
pub fn Input::set_gyroscope(self : Input, value : Vector3) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Sets the joypad's LED light, if available, to the specified color. See also . Note: There is
/// no way to get the color of the light from a joypad. If you need to know the assigned color,
/// store it separately. Note: This feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::set_joy_light(self : Input, device : Int, color : Color) -> Unit {
  ignore(self)
  ignore(device)
  ignore(color)
  panic()
}

/// Sets the specified joypad's calibration information. See also . See for an example on how to
/// use joypad motion sensors and calibration in your games. Note: This feature is only
/// supported on Windows, Linux, macOS, and iOS.
pub fn Input::set_joy_motion_sensors_calibration(self : Input, device : Int, calibration_info : Dictionary) -> Unit {
  ignore(self)
  ignore(device)
  ignore(calibration_info)
  panic()
}

/// Enables or disables the motion sensors (accelerometer and gyroscope), if available, on the
/// specified joypad. See for an example on how to use joypad motion sensors and calibration in
/// your games. It's recommended to disable the motion sensors when they're no longer being
/// used, because otherwise it might drain the controller battery faster. Note: This feature is
/// only supported on Windows, Linux, macOS, and iOS.
pub fn Input::set_joy_motion_sensors_enabled(self : Input, device : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(device)
  ignore(enable)
  panic()
}

/// Sets the value of the magnetic field of the magnetometer sensor. Can be used for debugging
/// on devices without a hardware sensor, for example in an editor on a PC. Note: This value can
/// be immediately overwritten by the hardware sensor value on Android and iOS.
pub fn Input::set_magnetometer(self : Input, value : Vector3) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Queries whether an input device should be ignored or not. Devices can be ignored by setting
/// the environment variable SDL_GAMECONTROLLER_IGNORE_DEVICES. Read the SDL documentation for
/// more information. Note: Some 3rd party tools can contribute to the list of ignored devices.
/// For example, SteamInput creates virtual devices from physical devices for remapping
/// purposes. To avoid handling the same input device twice, the original device is added to the
/// ignore list.
pub fn Input::should_ignore_device(self : Input, vendor_id : Int, product_id : Int) -> Bool {
  ignore(self)
  ignore(vendor_id)
  ignore(product_id)
  panic()
}

/// Starts the process of calibrating the specified joypad's gyroscope, if it has one. Once a
/// joypad's gyroscope has been calibrated correctly (e.g. laying still on a table without being
/// rotated), will return values close or equal to when the joypad is not being rotated. Here's
/// an example of how to use joypad gyroscope and gyroscope calibration in your games: const
/// GYRO_SENSITIVITY = 10.0 func _ready(): # In this example we only use the first connected
/// joypad (id 0). if 0 not in Input.get_connected_joypads(): return if not
/// Input.has_joy_motion_sensors(0): return # We must enable the motion sensors before using
/// them. Input.set_joy_motion_sensors_enabled(0, true) # (Tell the users here that they need to
/// put their joypads on a flat surface and wait for confirmation.) # Start the calibration
/// process. calibrate_motion() func _process(delta): # Only move the object if the joypad
/// motion sensors are calibrated. if Input.is_joy_motion_sensors_calibrated(0):
/// move_object(delta) func calibrate_motion(): Input.start_joy_motion_sensors_calibration(0) #
/// Wait for some time. await get_tree().create_timer(1.0).timeout
/// Input.stop_joy_motion_sensors_calibration(0) # The joypad is now calibrated. func
/// move_object(delta): var node: Node3D = ... # Put your node here. var gyro :=
/// Input.get_joy_gyroscope(0) node.rotation.x -= -gyro.y * GYRO_SENSITIVITY * delta # Use
/// rotation around the Y axis (yaw) here. node.rotation.y += -gyro.x * GYRO_SENSITIVITY * delta
/// # Use rotation around the X axis (pitch) here. private const float GyroSensitivity = 10.0;
/// public override void _Ready() { // In this example we only use the first connected joypad
/// (id 0). if (!Input.GetConnectedJoypads().Contains(0)) { return; } if
/// (!Input.HasJoyMotionSensors(0)) { return; } // We must enable the accelerometer and the
/// gyroscope before using them. Input.SetJoyMotionSensorsEnabled(0, true); // (Tell the users
/// here that they need to put their joypads on a flat surface and wait for confirmation.) //
/// Start the calibration process. CalibrateMotion(); } public override void _Process(double
/// delta) { // Only move the object if the joypad motion sensors are calibrated. if
/// (Input.IsJoyMotionSensorsCalibrated(0)) { MoveObject(delta); } } private async Task
/// CalibrateMotion() { Input.StartJoyMotionSensorsCalibration(0); // Wait for some time. await
/// ToSignal(GetTree().CreateTimer(1.0), SceneTreeTimer.SignalName.Timeout);
/// Input.StopJoyMotionSensorsCalibration(0); // The joypad is now calibrated. } private void
/// MoveObject(double delta) { Node3D node = ... ; // Put your object here. Vector3 gyro =
/// Input.GetJoyGyroscope(0); Vector3 rotation = node.Rotation; rotation.X -= -gyro.Y *
/// GyroSensitivity * (float)delta; // Use rotation around the Y axis (yaw) here. rotation.Y +=
/// -gyro.X * GyroSensitivity * (float)delta; // Use rotation around the X axis (pitch) here.
/// node.Rotation = rotation; } Note: Accelerometer sensor doesn't usually require calibration.
/// Note: This feature is only supported on Windows, Linux, macOS, and iOS.
pub fn Input::start_joy_motion_sensors_calibration(self : Input, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// Starts to vibrate the joypad. See also and . Joypads usually come with two rumble motors, a
/// strong and a weak one. is the strength of the weak motor (between 0.0 and 1.0). is the
/// strength of the strong motor (between 0.0 and 1.0). is the duration of the effect in seconds
/// (a duration of 0.0 will try to play the vibration as long as possible, which is about 65
/// seconds). The vibration can be stopped early by calling . See also and . Note: For macOS,
/// vibration is only supported in macOS 11 and later. When connected via USB, vibration is only
/// supported for major brand controllers (except Xbox One and Xbox Series X/S controllers) due
/// to macOS limitations.
pub fn Input::start_joy_vibration(self : Input, device : Int, weak_magnitude : Double, strong_magnitude : Double, duration : Double) -> Unit {
  ignore(self)
  ignore(device)
  ignore(weak_magnitude)
  ignore(strong_magnitude)
  ignore(duration)
  panic()
}

/// Stops the calibration process of the specified joypad's motion sensors. See for an example
/// on how to use joypad motion sensors and calibration in your games. Note: This feature is
/// only supported on Windows, Linux, macOS, and iOS.
pub fn Input::stop_joy_motion_sensors_calibration(self : Input, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// Stops the vibration of the joypad started with .
pub fn Input::stop_joy_vibration(self : Input, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// Vibrate the handheld device for the specified duration in milliseconds. is the strength of
/// the vibration, as a value between 0.0 and 1.0. If set to -1.0, the default vibration
/// strength of the device is used. Note: This method is implemented on Android, iOS, and Web.
/// It has no effect on other platforms. Note: For Android, requires enabling the VIBRATE
/// permission in the export preset. Otherwise, will have no effect. Note: For iOS, specifying
/// the duration is only supported in iOS 13 and later. Note: For Web, the amplitude cannot be
/// changed. Note: Some web browsers such as Safari and Firefox for Android do not support .
/// Note: Device settings such as vibration on/off, "do not disturb" mode or specific haptic
/// feedback on/off may prevent effects.
pub fn Input::vibrate_handheld(self : Input, duration_ms : Int, amplitude : Double) -> Unit {
  ignore(self)
  ignore(duration_ms)
  ignore(amplitude)
  panic()
}

/// Sets the mouse position to the specified vector, provided in pixels and relative to an
/// origin at the upper left corner of the currently focused Window Manager game window. Mouse
/// position is clipped to the limits of the screen resolution, or to the limits of the game
/// window if is set to or . Note: is only supported on Windows, macOS and Linux. It has no
/// effect on Android, iOS and Web.
pub fn Input::warp_mouse(self : Input, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// If true, sends mouse input events when tapping or swiping on the touchscreen. See also .
pub fn Input::is_emulating_mouse_from_touch(self : Input) -> Bool {
  ignore(self)
  panic()
}

pub fn Input::set_emulate_mouse_from_touch(self : Input, emulate_mouse_from_touch : Bool) -> Unit {
  ignore(self)
  ignore(emulate_mouse_from_touch)
  panic()
}

/// If true, sends touch input events when clicking or dragging the mouse. See also .
pub fn Input::is_emulating_touch_from_mouse(self : Input) -> Bool {
  ignore(self)
  panic()
}

pub fn Input::set_emulate_touch_from_mouse(self : Input, emulate_touch_from_mouse : Bool) -> Unit {
  ignore(self)
  ignore(emulate_touch_from_mouse)
  panic()
}

/// If true, joypad input (including motion sensors) and LED light changes will be ignored and
/// joypad vibration will be stopped when the application is not focused.
pub fn Input::is_ignoring_joypad_on_unfocused_application(self : Input) -> Bool {
  ignore(self)
  panic()
}

pub fn Input::set_ignore_joypad_on_unfocused_application(self : Input, ignore_joypad_on_unfocused_application : Bool) -> Unit {
  ignore(self)
  ignore(ignore_joypad_on_unfocused_application)
  panic()
}

/// Controls the mouse mode.
pub fn Input::get_mouse_mode(self : Input) -> Int {
  ignore(self)
  panic()
}

pub fn Input::set_mouse_mode(self : Input, mouse_mode : Int) -> Unit {
  ignore(self)
  ignore(mouse_mode)
  panic()
}

/// If true, similar input events sent by the operating system are accumulated. When input
/// accumulation is enabled, all input events generated during a frame will be merged and
/// emitted when the frame is done rendering. Therefore, this limits the number of input method
/// calls per second to the rendering FPS. Input accumulation can be disabled to get slightly
/// more precise/reactive input at the cost of increased CPU usage. In applications where
/// drawing freehand lines is required, input accumulation should generally be disabled while
/// the user is drawing the line to get results that closely follow the actual input. Note:
/// Input accumulation is enabled by default.
pub fn Input::is_using_accumulated_input(self : Input) -> Bool {
  ignore(self)
  panic()
}

pub fn Input::set_use_accumulated_input(self : Input, use_accumulated_input : Bool) -> Unit {
  ignore(self)
  ignore(use_accumulated_input)
  panic()
}
