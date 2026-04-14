/// Provides methods for generating pseudo-random numbers.
/// Inherits RefCounted.
pub struct RandomNumberGenerator {
}

/// Returns a random index with non-uniform weights. Prints an error and returns -1 if the array
/// is empty. var rng = RandomNumberGenerator.new() var my_array = var weights =
/// PackedFloat32Array() # Prints one of the four elements in `my_array`. # It is more likely to
/// print "four", and less likely to print "one". print(my_array)
pub fn RandomNumberGenerator::rand_weighted(self : RandomNumberGenerator, weights : PackedFloat32Array) -> Int {
  ignore(self)
  ignore(weights)
  panic()
}

/// Returns a pseudo-random float between 0.0 and 1.0 (inclusive).
pub fn RandomNumberGenerator::randf(self : RandomNumberGenerator) -> Double {
  ignore(self)
  panic()
}

/// Returns a pseudo-random float between and (inclusive).
pub fn RandomNumberGenerator::randf_range(self : RandomNumberGenerator, from : Double, to : Double) -> Double {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Returns a normally-distributed, pseudo-random floating-point number from the specified and a
/// standard . This is also known as a Gaussian distribution. Note: This method uses the Box-
/// Muller transform algorithm.
pub fn RandomNumberGenerator::randfn(self : RandomNumberGenerator, mean : Double, deviation : Double) -> Double {
  ignore(self)
  ignore(mean)
  ignore(deviation)
  panic()
}

/// Returns a pseudo-random 32-bit unsigned integer between 0 and 4294967295 (inclusive).
pub fn RandomNumberGenerator::randi(self : RandomNumberGenerator) -> Int {
  ignore(self)
  panic()
}

/// Returns a pseudo-random 32-bit signed integer between and (inclusive).
pub fn RandomNumberGenerator::randi_range(self : RandomNumberGenerator, from : Int, to : Int) -> Int {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Sets up a time-based seed for this instance. Unlike the random number generation functions,
/// different instances can use different seeds.
pub fn RandomNumberGenerator::randomize(self : RandomNumberGenerator) -> Unit {
  ignore(self)
  panic()
}

/// Initializes the random number generator state based on the given seed value. A given seed
/// will give a reproducible sequence of pseudo-random numbers. Note: The RNG does not have an
/// avalanche effect, and can output similar random streams given similar seeds. Consider using
/// a hash function to improve your seed quality if they're sourced externally. Note: Setting
/// this property produces a side effect of changing the internal , so make sure to initialize
/// the seed before modifying the : Note: The default value of this property is pseudo-random,
/// and changes when calling . The 0 value documented here is a placeholder, and not the actual
/// default seed. var rng = RandomNumberGenerator.new() rng.seed = hash("Godot") rng.state = 100
/// # Restore to some previously saved state.
pub fn RandomNumberGenerator::get_seed(self : RandomNumberGenerator) -> Int {
  ignore(self)
  panic()
}

pub fn RandomNumberGenerator::set_seed(self : RandomNumberGenerator, seed : Int) -> Unit {
  ignore(self)
  ignore(seed)
  panic()
}

/// The current state of the random number generator. Save and restore this property to restore
/// the generator to a previous state: var rng = RandomNumberGenerator.new() print(rng.randf())
/// var saved_state = rng.state # Store current state. print(rng.randf()) # Advance internal
/// state. rng.state = saved_state # Restore the state. print(rng.randf()) # Prints the same
/// value as previously. Note: Do not set state to arbitrary values, since the random number
/// generator requires the state to have certain qualities to behave properly. It should only be
/// set to values that came from the state property itself. To initialize the random number
/// generator with arbitrary input, use instead. Note: The default value of this property is
/// pseudo-random, and changes when calling . The 0 value documented here is a placeholder, and
/// not the actual default state.
pub fn RandomNumberGenerator::get_state(self : RandomNumberGenerator) -> Int {
  ignore(self)
  panic()
}

pub fn RandomNumberGenerator::set_state(self : RandomNumberGenerator, state : Int) -> Unit {
  ignore(self)
  ignore(state)
  panic()
}
