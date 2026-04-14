/// Internet protocol (IP) support functions such as DNS resolution.
/// Inherits Object.
pub struct IP {
}

/// Removes all of a 's cached references. If no is given, all cached IP addresses are removed.
pub fn IP::clear_cache(self : IP, hostname : String) -> Unit {
  ignore(self)
  ignore(hostname)
  panic()
}

/// Removes a given item from the queue. This should be used to free a queue after it has
/// completed to enable more queries to happen.
pub fn IP::erase_resolve_item(self : IP, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns all the user's current IPv4 and IPv6 addresses as an array.
pub fn IP::get_local_addresses(self : IP) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns all network adapters as an array. Each adapter is a dictionary of the form: {
/// "index": "1", # Interface index. "name": "eth0", # Interface name. "friendly": "Ethernet
/// One", # A friendly name (might be empty). "addresses": , # An array of IP addresses
/// associated to this interface. }
pub fn IP::get_local_interfaces(self : IP) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns a queued hostname's IP address, given its queue . Returns an empty string on error
/// or if resolution hasn't happened yet (see ).
pub fn IP::get_resolve_item_address(self : IP, id : Int) -> String {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns resolved addresses, or an empty array if an error happened or resolution didn't
/// happen yet (see ).
pub fn IP::get_resolve_item_addresses(self : IP, id : Int) -> Array[Variant] {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns a queued hostname's status as a constant, given its queue .
pub fn IP::get_resolve_item_status(self : IP, id : Int) -> Int {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns a given hostname's IPv4 or IPv6 address when resolved (blocking-type method). The
/// address type returned depends on the constant given as .
pub fn IP::resolve_hostname(self : IP, host : String, ip_type : Int) -> String {
  ignore(self)
  ignore(host)
  ignore(ip_type)
  panic()
}

/// Resolves a given hostname in a blocking way. Addresses are returned as an of IPv4 or IPv6
/// addresses depending on .
pub fn IP::resolve_hostname_addresses(self : IP, host : String, ip_type : Int) -> PackedStringArray {
  ignore(self)
  ignore(host)
  ignore(ip_type)
  panic()
}

/// Creates a queue item to resolve a hostname to an IPv4 or IPv6 address depending on the
/// constant given as . Returns the queue ID if successful, or on error.
pub fn IP::resolve_hostname_queue_item(self : IP, host : String, ip_type : Int) -> Int {
  ignore(self)
  ignore(host)
  ignore(ip_type)
  panic()
}
