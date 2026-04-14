/// Stores audio data loaded from WAV files.
/// Inherits AudioStream.
pub struct AudioStreamWAV {
}

/// Creates a new instance from the given buffer. The buffer must contain WAV data. The keys and
/// values of match the properties of . The usage of is identical to .
pub fn AudioStreamWAV::load_from_buffer(stream_data : PackedByteArray, options : Dictionary) -> AudioStreamWAV {
  ignore(stream_data)
  ignore(options)
  panic()
}

/// Creates a new instance from the given file path. The file must be in WAV format. The keys
/// and values of match the properties of . Example: Load the first file dropped as a WAV and
/// play it: @onready var audio_player = $AudioStreamPlayer func _ready():
/// get_window().files_dropped.connect(_on_files_dropped) func _on_files_dropped(files): if
/// files.get_extension() == "wav": audio_player.stream = AudioStreamWAV.load_from_file(files, {
/// "force/max_rate": true, "force/max_rate_hz": 11025 }) audio_player.play()
pub fn AudioStreamWAV::load_from_file(path : String, options : Dictionary) -> AudioStreamWAV {
  ignore(path)
  ignore(options)
  panic()
}

/// Saves the AudioStreamWAV as a WAV file to . Samples with IMA ADPCM or Quite OK Audio formats
/// can't be saved. Note: A .wav extension is automatically appended to if it is missing.
pub fn AudioStreamWAV::save_to_wav(self : AudioStreamWAV, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Contains the audio data in bytes. Note: If is set to , this property expects signed 8-bit
/// PCM data. To convert from unsigned 8-bit PCM, subtract 128 from each byte. Note: If is set
/// to , this property expects data from a full QOA file.
pub fn AudioStreamWAV::get_data(self : AudioStreamWAV) -> PackedByteArray {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_data(self : AudioStreamWAV, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}

/// Audio format.
pub fn AudioStreamWAV::get_format(self : AudioStreamWAV) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_format(self : AudioStreamWAV, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}

/// The loop start point (in number of samples, relative to the beginning of the stream).
pub fn AudioStreamWAV::get_loop_begin(self : AudioStreamWAV) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_loop_begin(self : AudioStreamWAV, loop_begin : Int) -> Unit {
  ignore(self)
  ignore(loop_begin)
  panic()
}

/// The loop end point (in number of samples, relative to the beginning of the stream).
pub fn AudioStreamWAV::get_loop_end(self : AudioStreamWAV) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_loop_end(self : AudioStreamWAV, loop_end : Int) -> Unit {
  ignore(self)
  ignore(loop_end)
  panic()
}

/// The loop mode.
pub fn AudioStreamWAV::get_loop_mode(self : AudioStreamWAV) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_loop_mode(self : AudioStreamWAV, loop_mode : Int) -> Unit {
  ignore(self)
  ignore(loop_mode)
  panic()
}

/// The sample rate for mixing this audio. Higher values require more storage space, but result
/// in better quality. In games, common sample rates in use are 11025, 16000, 22050, 32000,
/// 44100, and 48000. According to the Nyquist-Shannon sampling theorem, there is no quality
/// difference to human hearing when going past 40,000 Hz (since most humans can only hear up to
/// ~20,000 Hz, often less). If you are using lower-pitched sounds such as voices, lower sample
/// rates such as 32000 or 22050 may be usable with no loss in quality.
pub fn AudioStreamWAV::get_mix_rate(self : AudioStreamWAV) -> Int {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_mix_rate(self : AudioStreamWAV, mix_rate : Int) -> Unit {
  ignore(self)
  ignore(mix_rate)
  panic()
}

/// If true, audio is stereo.
pub fn AudioStreamWAV::is_stereo(self : AudioStreamWAV) -> Bool {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_stereo(self : AudioStreamWAV, stereo : Bool) -> Unit {
  ignore(self)
  ignore(stereo)
  panic()
}

/// Contains user-defined tags if found in the WAV data. Commonly used tags include title,
/// artist, album, tracknumber, and date (date does not have a standard date format). Note: No
/// tag is guaranteed to be present in every file, so make sure to account for the keys not
/// always existing. Note: Only WAV files using a LIST chunk with an identifier of INFO to
/// encode the tags are currently supported.
pub fn AudioStreamWAV::get_tags(self : AudioStreamWAV) -> Dictionary {
  ignore(self)
  panic()
}

pub fn AudioStreamWAV::set_tags(self : AudioStreamWAV, tags : Dictionary) -> Unit {
  ignore(self)
  ignore(tags)
  panic()
}
