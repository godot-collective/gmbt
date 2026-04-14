/// Plays positional sound in 3D space.
/// Inherits Node3D.
pub struct AudioStreamPlayer3D {}

/// Returns the position in the .
pub fn AudioStreamPlayer3D::get_playback_position(self : AudioStreamPlayer3D) -> Double {
  panic()
}

/// Returns the object associated with this .
pub fn AudioStreamPlayer3D::get_stream_playback(self : AudioStreamPlayer3D) -> AudioStreamPlayback {
  panic()
}

/// Returns whether the can return the object or not.
pub fn AudioStreamPlayer3D::has_stream_playback(self : AudioStreamPlayer3D) -> Bool {
  panic()
}

/// Queues the audio to play on the next physics frame, from the given position , in seconds.
pub fn AudioStreamPlayer3D::play(self : AudioStreamPlayer3D, from_position : Double) -> Unit {
  panic()
}

/// Sets the position from which audio will be played, in seconds.
pub fn AudioStreamPlayer3D::seek(self : AudioStreamPlayer3D, to_position : Double) -> Unit {
  panic()
}

/// Stops the audio.
pub fn AudioStreamPlayer3D::stop(self : AudioStreamPlayer3D) -> Unit {
  panic()
}

/// Determines which layers affect the sound for reverb and audio bus effects. Areas can be used
/// to redirect s so that they play in a certain audio bus. An example of how you might use this
/// is making a "water" area so that sounds played in the water are redirected through an audio
/// bus to make them sound like they are being played underwater.
pub fn AudioStreamPlayer3D::get_area_mask(self : AudioStreamPlayer3D) -> Int {
  panic()
}

pub fn AudioStreamPlayer3D::set_area_mask(self : AudioStreamPlayer3D, area_mask : Int) -> Unit {
  panic()
}

/// The cutoff frequency of the attenuation low-pass filter, in Hz. A sound above this frequency
/// is attenuated more than a sound below this frequency. To disable this effect, set this to
/// 20500 as this frequency is above the human hearing limit.
pub fn AudioStreamPlayer3D::get_attenuation_filter_cutoff_hz(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_attenuation_filter_cutoff_hz(self : AudioStreamPlayer3D, attenuation_filter_cutoff_hz : Double) -> Unit {
  panic()
}

/// Amount how much the filter affects the loudness, in decibels.
pub fn AudioStreamPlayer3D::get_attenuation_filter_db(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_attenuation_filter_db(self : AudioStreamPlayer3D, attenuation_filter_db : Double) -> Unit {
  panic()
}

/// Decides if audio should get quieter with distance linearly, quadratically, logarithmically,
/// or not be affected by distance, effectively disabling attenuation.
pub fn AudioStreamPlayer3D::get_attenuation_model(self : AudioStreamPlayer3D) -> Int {
  panic()
}

pub fn AudioStreamPlayer3D::set_attenuation_model(self : AudioStreamPlayer3D, attenuation_model : Int) -> Unit {
  panic()
}

/// If true, audio plays when the AudioStreamPlayer3D node is added to scene tree.
pub fn AudioStreamPlayer3D::is_autoplay_enabled(self : AudioStreamPlayer3D) -> Bool {
  panic()
}

pub fn AudioStreamPlayer3D::set_autoplay(self : AudioStreamPlayer3D, autoplay : Bool) -> Unit {
  panic()
}

/// The bus on which this audio is playing. Note: When setting this property, keep in mind that
/// no validation is performed to see if the given name matches an existing bus. This is because
/// audio bus layouts might be loaded after this property is set. If this given name can't be
/// resolved at runtime, it will fall back to "Master".
pub fn AudioStreamPlayer3D::get_bus(self : AudioStreamPlayer3D) -> StringName {
  panic()
}

pub fn AudioStreamPlayer3D::set_bus(self : AudioStreamPlayer3D, bus : StringName) -> Unit {
  panic()
}

/// Decides in which step the Doppler effect should be calculated. Note: If is not but the
/// current / has doppler tracking disabled, the Doppler effect will be heard but will not take
/// the movement of the current listener into account. If accurate Doppler effect is desired,
/// doppler tracking should be enabled on both the and the current /.
pub fn AudioStreamPlayer3D::get_doppler_tracking(self : AudioStreamPlayer3D) -> Int {
  panic()
}

pub fn AudioStreamPlayer3D::set_doppler_tracking(self : AudioStreamPlayer3D, doppler_tracking : Int) -> Unit {
  panic()
}

/// The angle in which the audio reaches a listener unattenuated.
pub fn AudioStreamPlayer3D::get_emission_angle(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_emission_angle(self : AudioStreamPlayer3D, emission_angle_degrees : Double) -> Unit {
  panic()
}

/// If true, the audio should be attenuated according to the direction of the sound.
pub fn AudioStreamPlayer3D::is_emission_angle_enabled(self : AudioStreamPlayer3D) -> Bool {
  panic()
}

pub fn AudioStreamPlayer3D::set_emission_angle_enabled(self : AudioStreamPlayer3D, emission_angle_enabled : Bool) -> Unit {
  panic()
}

/// Attenuation factor used if listener is outside of and is set, in decibels.
pub fn AudioStreamPlayer3D::get_emission_angle_filter_attenuation_db(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_emission_angle_filter_attenuation_db(self : AudioStreamPlayer3D, emission_angle_filter_attenuation_db : Double) -> Unit {
  panic()
}

/// Sets the absolute maximum of the sound level, in decibels.
pub fn AudioStreamPlayer3D::get_max_db(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_max_db(self : AudioStreamPlayer3D, max_db : Double) -> Unit {
  panic()
}

/// The distance past which the sound can no longer be heard at all. Only has an effect if set
/// to a value greater than 0.0. works in tandem with . However, unlike whose behavior depends
/// on the , always works in a linear fashion. This can be used to prevent the from requiring
/// audio mixing when the listener is far away, which saves CPU resources.
pub fn AudioStreamPlayer3D::get_max_distance(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_max_distance(self : AudioStreamPlayer3D, max_distance : Double) -> Unit {
  panic()
}

/// The maximum number of sounds this node can play at the same time. Playing additional sounds
/// after this value is reached will cut off the oldest sounds.
pub fn AudioStreamPlayer3D::get_max_polyphony(self : AudioStreamPlayer3D) -> Int {
  panic()
}

pub fn AudioStreamPlayer3D::set_max_polyphony(self : AudioStreamPlayer3D, max_polyphony : Int) -> Unit {
  panic()
}

/// Scales the panning strength for this node by multiplying the base by this factor. If the
/// product is 0.0 then stereo panning is disabled and the volume is the same for all channels.
/// If the product is 1.0 then one of the channels will be muted when the sound is located
/// exactly to the left (or right) of the listener. Two speaker stereo arrangements implement
/// the WebAudio standard for StereoPannerNode Panning where the volume is cosine of half the
/// azimuth angle to the ear. For other speaker arrangements such as the 5.1 and 7.1 the SPCAP
/// (Speaker-Placement Correction Amplitude) algorithm is implemented.
pub fn AudioStreamPlayer3D::get_panning_strength(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_panning_strength(self : AudioStreamPlayer3D, panning_strength : Double) -> Unit {
  panic()
}

/// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
pub fn AudioStreamPlayer3D::get_pitch_scale(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_pitch_scale(self : AudioStreamPlayer3D, pitch_scale : Double) -> Unit {
  panic()
}

/// The playback type of the stream player. If set other than to the default value, it will
/// force that playback type.
pub fn AudioStreamPlayer3D::get_playback_type(self : AudioStreamPlayer3D) -> Int {
  panic()
}

pub fn AudioStreamPlayer3D::set_playback_type(self : AudioStreamPlayer3D, playback_type : Int) -> Unit {
  panic()
}

/// If true, audio is playing or is queued to be played (see ).
pub fn AudioStreamPlayer3D::is_playing(self : AudioStreamPlayer3D) -> Bool {
  panic()
}

pub fn AudioStreamPlayer3D::set_playing(self : AudioStreamPlayer3D, playing : Bool) -> Unit {
  panic()
}

/// The resource to be played.
pub fn AudioStreamPlayer3D::get_stream(self : AudioStreamPlayer3D) -> AudioStream {
  panic()
}

pub fn AudioStreamPlayer3D::set_stream(self : AudioStreamPlayer3D, stream : AudioStream) -> Unit {
  panic()
}

/// If true, the playback is paused. You can resume it by setting to false.
pub fn AudioStreamPlayer3D::get_stream_paused(self : AudioStreamPlayer3D) -> Bool {
  panic()
}

pub fn AudioStreamPlayer3D::set_stream_paused(self : AudioStreamPlayer3D, stream_paused : Bool) -> Unit {
  panic()
}

/// The factor for the attenuation effect. Higher values make the sound audible over a larger
/// distance.
pub fn AudioStreamPlayer3D::get_unit_size(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_unit_size(self : AudioStreamPlayer3D, unit_size : Double) -> Unit {
  panic()
}

/// The base sound level before attenuation, in decibels.
pub fn AudioStreamPlayer3D::get_volume_db(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_volume_db(self : AudioStreamPlayer3D, volume_db : Double) -> Unit {
  panic()
}

/// The base sound level before attenuation, as a linear value. Note: This member modifies for
/// convenience. The returned value is equivalent to the result of on . Setting this member is
/// equivalent to setting to the result of on a value.
pub fn AudioStreamPlayer3D::get_volume_linear(self : AudioStreamPlayer3D) -> Double {
  panic()
}

pub fn AudioStreamPlayer3D::set_volume_linear(self : AudioStreamPlayer3D, volume_linear : Double) -> Unit {
  panic()
}
