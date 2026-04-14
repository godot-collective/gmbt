/// A singleton for working with time data.
/// Inherits Object.
pub struct Time {
}

/// Returns the current date as a dictionary of keys: year, month, day, and weekday. The
/// returned values are in the system's local time when is false, otherwise they are in UTC.
pub fn Time::get_date_dict_from_system(self : Time, utc : Bool) -> Dictionary {
  ignore(self)
  ignore(utc)
  panic()
}

/// Converts the given Unix timestamp to a dictionary of keys: year, month, day, and weekday.
pub fn Time::get_date_dict_from_unix_time(self : Time, unix_time_val : Int) -> Dictionary {
  ignore(self)
  ignore(unix_time_val)
  panic()
}

/// Returns the current date as an ISO 8601 date string (YYYY-MM-DD). The returned values are in
/// the system's local time when is false, otherwise they are in UTC.
pub fn Time::get_date_string_from_system(self : Time, utc : Bool) -> String {
  ignore(self)
  ignore(utc)
  panic()
}

/// Converts the given Unix timestamp to an ISO 8601 date string (YYYY-MM-DD).
pub fn Time::get_date_string_from_unix_time(self : Time, unix_time_val : Int) -> String {
  ignore(self)
  ignore(unix_time_val)
  panic()
}

/// Converts the given ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS) to a dictionary of
/// keys: year, month, day, weekday, hour, minute, and second. If is false, then the weekday
/// entry is excluded (the calculation is relatively expensive). Note: Any decimal fraction in
/// the time string will be ignored silently.
pub fn Time::get_datetime_dict_from_datetime_string(self : Time, datetime : String, weekday : Bool) -> Dictionary {
  ignore(self)
  ignore(datetime)
  ignore(weekday)
  panic()
}

/// Returns the current date as a dictionary of keys: year, month, day, weekday, hour, minute,
/// second, and dst (Daylight Savings Time).
pub fn Time::get_datetime_dict_from_system(self : Time, utc : Bool) -> Dictionary {
  ignore(self)
  ignore(utc)
  panic()
}

/// Converts the given Unix timestamp to a dictionary of keys: year, month, day, weekday, hour,
/// minute, and second. The returned Dictionary's values will be the same as the if the Unix
/// timestamp is the current time, with the exception of Daylight Savings Time as it cannot be
/// determined from the epoch.
pub fn Time::get_datetime_dict_from_unix_time(self : Time, unix_time_val : Int) -> Dictionary {
  ignore(self)
  ignore(unix_time_val)
  panic()
}

/// Converts the given dictionary of keys to an ISO 8601 date and time string (YYYY-MM-
/// DDTHH:MM:SS). The given dictionary can be populated with the following keys: year, month,
/// day, hour, minute, and second. Any other entries (including dst) are ignored. If the
/// dictionary is empty, 0 is returned. If some keys are omitted, they default to the equivalent
/// values for the Unix epoch timestamp 0 (1970-01-01 at 00:00:00). If is true, the date and
/// time bits are separated by an empty space character instead of the letter T.
pub fn Time::get_datetime_string_from_datetime_dict(self : Time, datetime : Dictionary, use_space : Bool) -> String {
  ignore(self)
  ignore(datetime)
  ignore(use_space)
  panic()
}

/// Returns the current date and time as an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
/// The returned values are in the system's local time when is false, otherwise they are in UTC.
/// If is true, the date and time bits are separated by an empty space character instead of the
/// letter T.
pub fn Time::get_datetime_string_from_system(self : Time, utc : Bool, use_space : Bool) -> String {
  ignore(self)
  ignore(utc)
  ignore(use_space)
  panic()
}

/// Converts the given Unix timestamp to an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
/// If is true, the date and time bits are separated by an empty space character instead of the
/// letter T.
pub fn Time::get_datetime_string_from_unix_time(self : Time, unix_time_val : Int, use_space : Bool) -> String {
  ignore(self)
  ignore(unix_time_val)
  ignore(use_space)
  panic()
}

/// Converts the given timezone offset in minutes to a timezone offset string. For example, -480
/// returns "-08:00", 345 returns "+05:45", and 0 returns "+00:00".
pub fn Time::get_offset_string_from_offset_minutes(self : Time, offset_minutes : Int) -> String {
  ignore(self)
  ignore(offset_minutes)
  panic()
}

/// Returns the amount of time passed in milliseconds since the engine started. Will always be
/// positive or 0 and uses a 64-bit value (it will wrap after roughly 500 million years).
pub fn Time::get_ticks_msec(self : Time) -> Int {
  ignore(self)
  panic()
}

/// Returns the amount of time passed in microseconds since the engine started. Will always be
/// positive or 0 and uses a 64-bit value (it will wrap after roughly half a million years).
pub fn Time::get_ticks_usec(self : Time) -> Int {
  ignore(self)
  panic()
}

/// Returns the current time as a dictionary of keys: hour, minute, and second. The returned
/// values are in the system's local time when is false, otherwise they are in UTC.
pub fn Time::get_time_dict_from_system(self : Time, utc : Bool) -> Dictionary {
  ignore(self)
  ignore(utc)
  panic()
}

/// Converts the given time to a dictionary of keys: hour, minute, and second.
pub fn Time::get_time_dict_from_unix_time(self : Time, unix_time_val : Int) -> Dictionary {
  ignore(self)
  ignore(unix_time_val)
  panic()
}

/// Returns the current time as an ISO 8601 time string (HH:MM:SS). The returned values are in
/// the system's local time when is false, otherwise they are in UTC.
pub fn Time::get_time_string_from_system(self : Time, utc : Bool) -> String {
  ignore(self)
  ignore(utc)
  panic()
}

/// Converts the given Unix timestamp to an ISO 8601 time string (HH:MM:SS).
pub fn Time::get_time_string_from_unix_time(self : Time, unix_time_val : Int) -> String {
  ignore(self)
  ignore(unix_time_val)
  panic()
}

/// Returns the current time zone as a dictionary of keys: bias and name. - bias is the offset
/// from UTC in minutes, since not all time zones are multiples of an hour from UTC. - name is
/// the localized name of the time zone, according to the OS locale settings of the current
/// user.
pub fn Time::get_time_zone_from_system(self : Time) -> Dictionary {
  ignore(self)
  panic()
}

/// Converts a dictionary of time values to a Unix timestamp. The given dictionary can be
/// populated with the following keys: year, month, day, hour, minute, and second. Any other
/// entries (including dst) are ignored. If the dictionary is empty, 0 is returned. If some keys
/// are omitted, they default to the equivalent values for the Unix epoch timestamp 0
/// (1970-01-01 at 00:00:00). You can pass the output from directly into this function and get
/// the same as what was put in. Note: Unix timestamps are often in UTC. This method does not do
/// any timezone conversion, so the timestamp will be in the same timezone as the given datetime
/// dictionary.
pub fn Time::get_unix_time_from_datetime_dict(self : Time, datetime : Dictionary) -> Int {
  ignore(self)
  ignore(datetime)
  panic()
}

/// Converts the given ISO 8601 date and/or time string to a Unix timestamp. The string can
/// contain a date only, a time only, or both. Note: Unix timestamps are often in UTC. This
/// method does not do any timezone conversion, so the timestamp will be in the same timezone as
/// the given datetime string. Note: Any decimal fraction in the time string will be ignored
/// silently.
pub fn Time::get_unix_time_from_datetime_string(self : Time, datetime : String) -> Int {
  ignore(self)
  ignore(datetime)
  panic()
}

/// Returns the current Unix timestamp in seconds based on the system time in UTC. This method
/// is implemented by the operating system and always returns the time in UTC. The Unix
/// timestamp is the number of seconds passed since 1970-01-01 at 00:00:00, the Unix epoch.
/// Note: Unlike other methods that use integer timestamps, this method returns the timestamp as
/// a for sub-second precision.
pub fn Time::get_unix_time_from_system(self : Time) -> Double {
  ignore(self)
  panic()
}
