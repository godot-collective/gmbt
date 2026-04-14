/// Represents a MIDI message from a MIDI device, such as a musical keyboard.
/// Inherits InputEvent.
pub struct InputEventMIDI {
}

/// The MIDI channel of this message, ranging from 0 to 15. MIDI channel 9 is reserved for
/// percussion instruments.
pub fn InputEventMIDI::get_channel(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_channel(self : InputEventMIDI, channel : Int) -> Unit {
  ignore(self)
  ignore(channel)
  panic()
}

/// The unique number of the controller, if is , otherwise this is 0. This value can be used to
/// identify sliders for volume, balance, and panning, as well as switches and pedals on the
/// MIDI device. See the General MIDI specification for a small list.
pub fn InputEventMIDI::get_controller_number(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_controller_number(self : InputEventMIDI, controller_number : Int) -> Unit {
  ignore(self)
  ignore(controller_number)
  panic()
}

/// The value applied to the controller. If is , this value ranges from 0 to 127, otherwise it
/// is 0. See also .
pub fn InputEventMIDI::get_controller_value(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_controller_value(self : InputEventMIDI, controller_value : Int) -> Unit {
  ignore(self)
  ignore(controller_value)
  panic()
}

/// The instrument (also called program or preset) used on this MIDI message. This value ranges
/// from 0 to 127. To see what each value means, refer to the General MIDI's instrument list.
/// Keep in mind that the list is off by 1 because it does not begin from 0. A value of 0
/// corresponds to the acoustic grand piano.
pub fn InputEventMIDI::get_instrument(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_instrument(self : InputEventMIDI, instrument : Int) -> Unit {
  ignore(self)
  ignore(instrument)
  panic()
}

/// Represents the type of MIDI message (see the enum). For more information, see the MIDI
/// message status byte list chart.
pub fn InputEventMIDI::get_message(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_message(self : InputEventMIDI, message : Int) -> Unit {
  ignore(self)
  ignore(message)
  panic()
}

/// The pitch index number of this MIDI message. This value ranges from 0 to 127. On a piano,
/// the middle C is 60, followed by a C-sharp (61), then a D (62), and so on. Each octave is
/// split in offsets of 12. See the "MIDI note number" column of the piano key frequency chart a
/// full list.
pub fn InputEventMIDI::get_pitch(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_pitch(self : InputEventMIDI, pitch : Int) -> Unit {
  ignore(self)
  ignore(pitch)
  panic()
}

/// The strength of the key being pressed. This value ranges from 0 to 127. Note: For many
/// devices, this value is always 0. Other devices such as musical keyboards may simulate
/// pressure by changing the , instead.
pub fn InputEventMIDI::get_pressure(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_pressure(self : InputEventMIDI, pressure : Int) -> Unit {
  ignore(self)
  ignore(pressure)
  panic()
}

/// The velocity of the MIDI message. This value ranges from 0 to 127. For a musical keyboard,
/// this corresponds to how quickly the key was pressed, and is rarely above 110 in practice.
/// Note: Some MIDI devices may send a message with 0 velocity and expect it to be treated the
/// same as a message. If necessary, this can be handled with a few lines of code: func
/// _input(event): if event is InputEventMIDI: if event.message == MIDI_MESSAGE_NOTE_ON and
/// event.velocity > 0: print("Note pressed!")
pub fn InputEventMIDI::get_velocity(self : InputEventMIDI) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventMIDI::set_velocity(self : InputEventMIDI, velocity : Int) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}
