/// Server interface for low-level audio access.
/// Inherits Object.
pub struct AudioServer {
}

/// Adds a bus at .
pub fn AudioServer::add_bus(self : AudioServer, at_position : Int) -> Unit {
  ignore(self)
  ignore(at_position)
  panic()
}

/// Adds an effect to the bus at .
pub fn AudioServer::add_bus_effect(self : AudioServer, bus_idx : Int, effect : AudioEffect, at_position : Int) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(effect)
  ignore(at_position)
  panic()
}

/// Generates an using the available buses and effects.
pub fn AudioServer::generate_bus_layout(self : AudioServer) -> AudioBusLayout {
  ignore(self)
  panic()
}

/// Returns the number of channels of the bus at index .
pub fn AudioServer::get_bus_channels(self : AudioServer, bus_idx : Int) -> Int {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the at position in bus .
pub fn AudioServer::get_bus_effect(self : AudioServer, bus_idx : Int, effect_idx : Int) -> AudioEffect {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  panic()
}

/// Returns the number of effects on the bus at .
pub fn AudioServer::get_bus_effect_count(self : AudioServer, bus_idx : Int) -> Int {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the assigned to the given bus and effect indices (and optionally channel).
pub fn AudioServer::get_bus_effect_instance(self : AudioServer, bus_idx : Int, effect_idx : Int, channel : Int) -> AudioEffectInstance {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  ignore(channel)
  panic()
}

/// Returns the index of the bus with the name . Returns -1 if no bus with the specified name
/// exist.
pub fn AudioServer::get_bus_index(self : AudioServer, bus_name : StringName) -> Int {
  ignore(self)
  ignore(bus_name)
  panic()
}

/// Returns the name of the bus with the index .
pub fn AudioServer::get_bus_name(self : AudioServer, bus_idx : Int) -> String {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the peak volume of the left speaker at bus index and channel index .
pub fn AudioServer::get_bus_peak_volume_left_db(self : AudioServer, bus_idx : Int, channel : Int) -> Double {
  ignore(self)
  ignore(bus_idx)
  ignore(channel)
  panic()
}

/// Returns the peak volume of the right speaker at bus index and channel index .
pub fn AudioServer::get_bus_peak_volume_right_db(self : AudioServer, bus_idx : Int, channel : Int) -> Double {
  ignore(self)
  ignore(bus_idx)
  ignore(channel)
  panic()
}

/// Returns the name of the bus that the bus at index sends to.
pub fn AudioServer::get_bus_send(self : AudioServer, bus_idx : Int) -> StringName {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the volume of the bus at index in dB.
pub fn AudioServer::get_bus_volume_db(self : AudioServer, bus_idx : Int) -> Double {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the volume of the bus at index as a linear value. Note: The returned value is
/// equivalent to the result of on the result of .
pub fn AudioServer::get_bus_volume_linear(self : AudioServer, bus_idx : Int) -> Double {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// Returns the name of the current audio driver. The default usually depends on the operating
/// system, but may be overridden via the --audio-driver command line argument. --headless also
/// automatically sets the audio driver to Dummy. See also .
pub fn AudioServer::get_driver_name(self : AudioServer) -> String {
  ignore(self)
  panic()
}

/// Returns the absolute size of the microphone input buffer. This is set to a multiple of the
/// audio latency and can be used to estimate the minimum rate at which the frames need to be
/// fetched.
pub fn AudioServer::get_input_buffer_length_frames(self : AudioServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the names of all audio input devices detected on the system. Note: must be true for
/// audio input to work. See also that setting's description for caveats related to permissions
/// and operating system privacy settings.
pub fn AudioServer::get_input_device_list(self : AudioServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a containing exactly audio samples from the internal microphone buffer if available,
/// otherwise returns an empty . The buffer is filled at the rate of frames per second when has
/// successfully been set to true. The samples are signed floating-point PCM values between -1
/// and 1.
pub fn AudioServer::get_input_frames(self : AudioServer, frames : Int) -> PackedVector2Array {
  ignore(self)
  ignore(frames)
  panic()
}

/// Returns the number of frames available to read using .
pub fn AudioServer::get_input_frames_available(self : AudioServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the sample rate at the input of the .
pub fn AudioServer::get_input_mix_rate(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the sample rate at the output of the .
pub fn AudioServer::get_mix_rate(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the names of all audio output devices detected on the system.
pub fn AudioServer::get_output_device_list(self : AudioServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the audio driver's effective output latency. This is based on , but the exact
/// returned value will differ depending on the operating system and audio driver. Note: This
/// can be expensive; it is not recommended to call every frame.
pub fn AudioServer::get_output_latency(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the speaker configuration.
pub fn AudioServer::get_speaker_mode(self : AudioServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the relative time since the last mix occurred, in seconds.
pub fn AudioServer::get_time_since_last_mix(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the relative time until the next mix occurs, in seconds.
pub fn AudioServer::get_time_to_next_mix(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

/// If true, the bus at index is bypassing effects.
pub fn AudioServer::is_bus_bypassing_effects(self : AudioServer, bus_idx : Int) -> Bool {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// If true, the effect at index on the bus at index is enabled.
pub fn AudioServer::is_bus_effect_enabled(self : AudioServer, bus_idx : Int, effect_idx : Int) -> Bool {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  panic()
}

/// If true, the bus at index is muted.
pub fn AudioServer::is_bus_mute(self : AudioServer, bus_idx : Int) -> Bool {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// If true, the bus at index is in solo mode.
pub fn AudioServer::is_bus_solo(self : AudioServer, bus_idx : Int) -> Bool {
  ignore(self)
  ignore(bus_idx)
  panic()
}

/// If true, the stream is registered as a sample. The engine will not have to register it
/// before playing the sample. If false, the stream will have to be registered before playing
/// it. To prevent lag spikes, register the stream as sample with .
pub fn AudioServer::is_stream_registered_as_sample(self : AudioServer, stream : AudioStream) -> Bool {
  ignore(self)
  ignore(stream)
  panic()
}

/// Locks the audio driver's main loop. Note: Remember to unlock it afterwards.
pub fn AudioServer::lock(self : AudioServer) -> Unit {
  ignore(self)
  panic()
}

/// Moves the bus from index to index .
pub fn AudioServer::move_bus(self : AudioServer, index : Int, to_index : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(to_index)
  panic()
}

/// Forces the registration of a stream as a sample. Note: Lag spikes may occur when calling
/// this method, especially on single-threaded builds. It is suggested to call this method while
/// loading assets, where the lag spike could be masked, instead of registering the sample right
/// before it needs to be played.
pub fn AudioServer::register_stream_as_sample(self : AudioServer, stream : AudioStream) -> Unit {
  ignore(self)
  ignore(stream)
  panic()
}

/// Removes the bus at index .
pub fn AudioServer::remove_bus(self : AudioServer, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Removes the effect at index from the bus at index .
pub fn AudioServer::remove_bus_effect(self : AudioServer, bus_idx : Int, effect_idx : Int) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  panic()
}

/// If true, the bus at index is bypassing effects.
pub fn AudioServer::set_bus_bypass_effects(self : AudioServer, bus_idx : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(enable)
  panic()
}

/// If true, the effect at index on the bus at index is enabled.
pub fn AudioServer::set_bus_effect_enabled(self : AudioServer, bus_idx : Int, effect_idx : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  ignore(enabled)
  panic()
}

/// Overwrites the currently used .
pub fn AudioServer::set_bus_layout(self : AudioServer, bus_layout : AudioBusLayout) -> Unit {
  ignore(self)
  ignore(bus_layout)
  panic()
}

/// If true, the bus at index is muted.
pub fn AudioServer::set_bus_mute(self : AudioServer, bus_idx : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(enable)
  panic()
}

/// Sets the name of the bus at index to .
pub fn AudioServer::set_bus_name(self : AudioServer, bus_idx : Int, name : String) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(name)
  panic()
}

/// Connects the output of the bus at to the bus named .
pub fn AudioServer::set_bus_send(self : AudioServer, bus_idx : Int, send : StringName) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(send)
  panic()
}

/// If true, the bus at index is in solo mode.
pub fn AudioServer::set_bus_solo(self : AudioServer, bus_idx : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(enable)
  panic()
}

/// Sets the volume in decibels of the bus at index to .
pub fn AudioServer::set_bus_volume_db(self : AudioServer, bus_idx : Int, volume_db : Double) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(volume_db)
  panic()
}

/// Sets the volume as a linear value of the bus at index to . Note: Using this method is
/// equivalent to calling with the result of on a value.
pub fn AudioServer::set_bus_volume_linear(self : AudioServer, bus_idx : Int, volume_linear : Double) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(volume_linear)
  panic()
}

/// If set to true, all instances of will call every mix step. Note: This is enabled by default
/// in the editor, as it is used by editor plugins for the audio stream previews.
pub fn AudioServer::set_enable_tagging_used_audio_streams(self : AudioServer, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If is true, starts the microphone input stream specified by or returns an error if it
/// failed. If is false, stops the input stream if it is running.
pub fn AudioServer::set_input_device_active(self : AudioServer, active : Bool) -> Int {
  ignore(self)
  ignore(active)
  panic()
}

/// Swaps the position of two effects in bus .
pub fn AudioServer::swap_bus_effects(self : AudioServer, bus_idx : Int, effect_idx : Int, by_effect_idx : Int) -> Unit {
  ignore(self)
  ignore(bus_idx)
  ignore(effect_idx)
  ignore(by_effect_idx)
  panic()
}

/// Unlocks the audio driver's main loop. (After locking it, you should always unlock it.)
pub fn AudioServer::unlock(self : AudioServer) -> Unit {
  ignore(self)
  panic()
}

/// Number of available audio buses.
pub fn AudioServer::get_bus_count(self : AudioServer) -> Int {
  ignore(self)
  panic()
}

pub fn AudioServer::set_bus_count(self : AudioServer, bus_count : Int) -> Unit {
  ignore(self)
  ignore(bus_count)
  panic()
}

/// Name of the current device for audio input (see ). On systems with multiple audio inputs
/// (such as analog, USB and HDMI audio), this can be used to select the audio input device. The
/// value "Default" will record audio on the system-wide default audio input. If an invalid
/// device name is set, the value will be reverted back to "Default". Note: must be true for
/// audio input to work. See also that setting's description for caveats related to permissions
/// and operating system privacy settings.
pub fn AudioServer::get_input_device(self : AudioServer) -> String {
  ignore(self)
  panic()
}

pub fn AudioServer::set_input_device(self : AudioServer, input_device : String) -> Unit {
  ignore(self)
  ignore(input_device)
  panic()
}

/// Name of the current device for audio output (see ). On systems with multiple audio outputs
/// (such as analog, USB and HDMI audio), this can be used to select the audio output device.
/// The value "Default" will play audio on the system-wide default audio output. If an invalid
/// device name is set, the value will be reverted back to "Default".
pub fn AudioServer::get_output_device(self : AudioServer) -> String {
  ignore(self)
  panic()
}

pub fn AudioServer::set_output_device(self : AudioServer, output_device : String) -> Unit {
  ignore(self)
  ignore(output_device)
  panic()
}

/// Scales the rate at which audio is played (i.e. setting it to 0.5 will make the audio be
/// played at half its speed). See also to affect the general simulation speed, which is
/// independent from .
pub fn AudioServer::get_playback_speed_scale(self : AudioServer) -> Double {
  ignore(self)
  panic()
}

pub fn AudioServer::set_playback_speed_scale(self : AudioServer, playback_speed_scale : Double) -> Unit {
  ignore(self)
  ignore(playback_speed_scale)
  panic()
}
