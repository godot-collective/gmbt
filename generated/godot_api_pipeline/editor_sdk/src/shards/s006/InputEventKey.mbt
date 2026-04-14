/// Represents a key on a keyboard being pressed or released.
/// Inherits InputEventWithModifiers.
pub struct InputEventKey {
}

/// Returns a representation of the event's and modifiers.
pub fn InputEventKey::as_text_key_label(self : InputEventKey) -> String {
  ignore(self)
  panic()
}

/// Returns a representation of the event's and modifiers.
pub fn InputEventKey::as_text_keycode(self : InputEventKey) -> String {
  ignore(self)
  panic()
}

/// Returns a representation of the event's . This will be a blank string if the event is not
/// specific to a location.
pub fn InputEventKey::as_text_location(self : InputEventKey) -> String {
  ignore(self)
  panic()
}

/// Returns a representation of the event's and modifiers.
pub fn InputEventKey::as_text_physical_keycode(self : InputEventKey) -> String {
  ignore(self)
  panic()
}

/// Returns the localized key label combined with modifier keys such as Shift or Alt. See also .
/// To get a human-readable representation of the with modifiers, use
/// OS.get_keycode_string(event.get_key_label_with_modifiers()) where event is the .
pub fn InputEventKey::get_key_label_with_modifiers(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

/// Returns the Latin keycode combined with modifier keys such as Shift or Alt. See also . To
/// get a human-readable representation of the with modifiers, use
/// OS.get_keycode_string(event.get_keycode_with_modifiers()) where event is the .
pub fn InputEventKey::get_keycode_with_modifiers(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

/// Returns the physical keycode combined with modifier keys such as Shift or Alt. See also . To
/// get a human-readable representation of the with modifiers, use
/// OS.get_keycode_string(event.get_physical_keycode_with_modifiers()) where event is the .
pub fn InputEventKey::get_physical_keycode_with_modifiers(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

/// If true, the key was already pressed before this event. An echo event is a repeated key
/// event sent when the user is holding down the key. Note: The rate at which echo events are
/// sent is typically around 20 events per second (after holding down the key for roughly half a
/// second). However, the key repeat delay/speed can be changed by the user or disabled entirely
/// in the operating system settings. To ensure your project works correctly on all
/// configurations, do not assume the user has a specific key repeat configuration in your
/// project's behavior.
pub fn InputEventKey::is_echo(self : InputEventKey) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_echo(self : InputEventKey, echo : Bool) -> Unit {
  ignore(self)
  ignore(echo)
  panic()
}

/// Represents the localized label printed on the key in the current keyboard layout, which
/// corresponds to one of the constants or any valid Unicode character. Key labels are meant for
/// key prompts. For keyboard layouts with a single label on the key, it is equivalent to . To
/// get a human-readable representation of the , use OS.get_keycode_string(event.key_label)
/// where event is the . +-----+ +-----+ | Q | | Q | - "Q" - keycode | Й | | ض | - "Й" and "ض" -
/// key_label +-----+ +-----+
pub fn InputEventKey::get_key_label(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_key_label(self : InputEventKey, key_label : Int) -> Unit {
  ignore(self)
  ignore(key_label)
  panic()
}

/// Latin label printed on the key in the current keyboard layout, which corresponds to one of
/// the constants. Key codes are meant for shortcuts expressed with a standard Latin keyboard,
/// such as Ctrl + S for a "Save" shortcut. To get a human-readable representation of the , use
/// OS.get_keycode_string(event.keycode) where event is the . +-----+ +-----+ | Q | | Q | - "Q"
/// - keycode | Й | | ض | - "Й" and "ض" - key_label +-----+ +-----+
pub fn InputEventKey::get_keycode(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_keycode(self : InputEventKey, keycode : Int) -> Unit {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Represents the location of a key which has both left and right versions, such as Shift or
/// Alt.
pub fn InputEventKey::get_location(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_location(self : InputEventKey, location : Int) -> Unit {
  ignore(self)
  ignore(location)
  panic()
}

/// Represents the physical location of a key on the 101/102-key US QWERTY keyboard, which
/// corresponds to one of the constants. Physical key codes meant for game input, such as WASD
/// movement, where only the location of the keys is important. To get a human-readable
/// representation of the , use in combination with or : func _input(event): if event is
/// InputEventKey: var keycode =
/// DisplayServer.keyboard_get_keycode_from_physical(event.physical_keycode) var label =
/// DisplayServer.keyboard_get_label_from_physical(event.physical_keycode)
/// print(OS.get_keycode_string(keycode)) print(OS.get_keycode_string(label)) public override
/// void _Input(InputEvent @event) { if (@event is InputEventKey inputEventKey) { var keycode =
/// DisplayServer.KeyboardGetKeycodeFromPhysical(inputEventKey.PhysicalKeycode); var label =
/// DisplayServer.KeyboardGetLabelFromPhysical(inputEventKey.PhysicalKeycode);
/// GD.Print(OS.GetKeycodeString(keycode)); GD.Print(OS.GetKeycodeString(label)); } }
pub fn InputEventKey::get_physical_keycode(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_physical_keycode(self : InputEventKey, physical_keycode : Int) -> Unit {
  ignore(self)
  ignore(physical_keycode)
  panic()
}

/// If true, the key's state is pressed. If false, the key's state is released.
pub fn InputEventKey::is_pressed(self : InputEventKey) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_pressed(self : InputEventKey, pressed : Bool) -> Unit {
  ignore(self)
  ignore(pressed)
  panic()
}

/// The key Unicode character code (when relevant), shifted by modifier keys. Unicode character
/// codes for composite characters and complex scripts may not be available unless IME input
/// mode is active. See for more information. Unicode character codes are meant for text input.
/// Note: This property is set by the engine only for a pressed event. If the event is sent by
/// an IME or a virtual keyboard, no corresponding key released event is sent.
pub fn InputEventKey::get_unicode(self : InputEventKey) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventKey::set_unicode(self : InputEventKey, unicode : Int) -> Unit {
  ignore(self)
  ignore(unicode)
  panic()
}
