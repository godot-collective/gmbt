/// A control used for video playback.
/// Inherits Control.
pub struct VideoStreamPlayer {
}

/// The length of the current stream, in seconds.
pub fn VideoStreamPlayer::get_stream_length(self : VideoStreamPlayer) -> Double {
  ignore(self)
  panic()
}

/// Returns the video stream's name, or "<No Stream>" if no video stream is assigned.
pub fn VideoStreamPlayer::get_stream_name(self : VideoStreamPlayer) -> String {
  ignore(self)
  panic()
}

/// Returns the current frame as a .
pub fn VideoStreamPlayer::get_video_texture(self : VideoStreamPlayer) -> Texture2D {
  ignore(self)
  panic()
}

/// Returns true if the video is playing. Note: The video is still considered playing if paused
/// during playback.
pub fn VideoStreamPlayer::is_playing(self : VideoStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

/// Starts the video playback from the beginning. If the video is paused, this will not unpause
/// the video.
pub fn VideoStreamPlayer::play(self : VideoStreamPlayer) -> Unit {
  ignore(self)
  panic()
}

/// Stops the video playback and sets the stream position to 0. Note: Although the stream
/// position will be set to 0, the first frame of the video stream won't become the current
/// frame.
pub fn VideoStreamPlayer::stop(self : VideoStreamPlayer) -> Unit {
  ignore(self)
  panic()
}

/// The embedded audio track to play.
pub fn VideoStreamPlayer::get_audio_track(self : VideoStreamPlayer) -> Int {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_audio_track(self : VideoStreamPlayer, audio_track : Int) -> Unit {
  ignore(self)
  ignore(audio_track)
  panic()
}

/// If true, playback starts when the scene loads.
pub fn VideoStreamPlayer::has_autoplay(self : VideoStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_autoplay(self : VideoStreamPlayer, autoplay : Bool) -> Unit {
  ignore(self)
  ignore(autoplay)
  panic()
}

/// Amount of time in milliseconds to store in buffer while playing.
pub fn VideoStreamPlayer::get_buffering_msec(self : VideoStreamPlayer) -> Int {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_buffering_msec(self : VideoStreamPlayer, buffering_msec : Int) -> Unit {
  ignore(self)
  ignore(buffering_msec)
  panic()
}

/// Audio bus to use for sound playback.
pub fn VideoStreamPlayer::get_bus(self : VideoStreamPlayer) -> StringName {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_bus(self : VideoStreamPlayer, bus : StringName) -> Unit {
  ignore(self)
  ignore(bus)
  panic()
}

/// If true, the video scales to the control size. Otherwise, the control minimum size will be
/// automatically adjusted to match the video stream's dimensions.
pub fn VideoStreamPlayer::has_expand(self : VideoStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_expand(self : VideoStreamPlayer, expand : Bool) -> Unit {
  ignore(self)
  ignore(expand)
  panic()
}

/// If true, the video restarts when it reaches its end.
pub fn VideoStreamPlayer::has_loop(self : VideoStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_loop(self : VideoStreamPlayer, loop_ : Bool) -> Unit {
  ignore(self)
  ignore(loop_)
  panic()
}

/// If true, the video is paused.
pub fn VideoStreamPlayer::is_paused(self : VideoStreamPlayer) -> Bool {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_paused(self : VideoStreamPlayer, paused : Bool) -> Unit {
  ignore(self)
  ignore(paused)
  panic()
}

/// The stream's current speed scale. 1.0 is the normal speed, while 2.0 is double speed and 0.5
/// is half speed. A speed scale of 0.0 pauses the video, similar to setting to true.
pub fn VideoStreamPlayer::get_speed_scale(self : VideoStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_speed_scale(self : VideoStreamPlayer, speed_scale : Double) -> Unit {
  ignore(self)
  ignore(speed_scale)
  panic()
}

/// The assigned video stream. See description for supported formats.
pub fn VideoStreamPlayer::get_stream(self : VideoStreamPlayer) -> VideoStream {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_stream(self : VideoStreamPlayer, stream : VideoStream) -> Unit {
  ignore(self)
  ignore(stream)
  panic()
}

/// The current position of the stream, in seconds.
pub fn VideoStreamPlayer::get_stream_position(self : VideoStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_stream_position(self : VideoStreamPlayer, stream_position : Double) -> Unit {
  ignore(self)
  ignore(stream_position)
  panic()
}

/// Audio volume as a linear value.
pub fn VideoStreamPlayer::get_volume(self : VideoStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_volume(self : VideoStreamPlayer, volume : Double) -> Unit {
  ignore(self)
  ignore(volume)
  panic()
}

/// Audio volume in dB.
pub fn VideoStreamPlayer::get_volume_db(self : VideoStreamPlayer) -> Double {
  ignore(self)
  panic()
}

pub fn VideoStreamPlayer::set_volume_db(self : VideoStreamPlayer, volume_db : Double) -> Unit {
  ignore(self)
  ignore(volume_db)
  panic()
}
