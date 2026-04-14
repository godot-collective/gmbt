/// Generated from @GlobalScope.xml.

/// Returns the absolute value of a parameter (i.e. non-negative value). Supported types: , , ,
/// , , , , . var a = abs(-1) # a is 1 var b = abs(-1.2) # b is 1.2 var c = abs(Vector2(-3.5,
/// -4)) # c is (3.5, 4) var d = abs(Vector2i(-5, -6)) # d is (5, 6) var e = abs(Vector3(-7,
/// 8.5, -3.8)) # e is (7, 8.5, 3.8) var f = abs(Vector3i(-7, -8, -9)) # f is (7, 8, 9) Note:
/// For better type safety, use , , , , , , , or .
pub fn abs(x : Variant) -> Variant {
  ignore(x)
  panic()
}

/// Returns the absolute value of float parameter (i.e. positive value). # a is 1.2 var a =
/// absf(-1.2)
pub fn absf(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the absolute value of int parameter (i.e. positive value). # a is 1 var a = absi(-1)
pub fn absi(x : Int) -> Int {
  ignore(x)
  panic()
}

/// Returns the arc cosine of in radians. Use to get the angle of cosine . will be clamped
/// between -1.0 and 1.0 (inclusive), in order to prevent from returning . # c is 0.523599 or 30
/// degrees if converted with rad_to_deg(c) var c = acos(0.866025)
pub fn acos(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the hyperbolic arc (also called inverse) cosine of , returning a value in radians.
/// Use it to get the angle from an angle's cosine in hyperbolic space if is larger or equal to
/// 1. For values of lower than 1, it will return 0, in order to prevent from returning . var a
/// = acosh(2) # Returns 1.31695789692482 cosh(a) # Returns 2 var b = acosh(-1) # Returns 0
pub fn acosh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the difference between the two angles (in radians), in the range of . When and are
/// opposite, returns -PI if is smaller than , or PI otherwise.
pub fn angle_difference(from : Double, to : Double) -> Double {
  ignore(from)
  ignore(to)
  panic()
}

/// Returns the arc sine of in radians. Use to get the angle of sine . will be clamped between
/// -1.0 and 1.0 (inclusive), in order to prevent from returning . # s is 0.523599 or 30 degrees
/// if converted with rad_to_deg(s) var s = asin(0.5)
pub fn asin(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the hyperbolic arc (also called inverse) sine of , returning a value in radians. Use
/// it to get the angle from an angle's sine in hyperbolic space. var a = asinh(0.9) # Returns
/// 0.8088669356527824 sinh(a) # Returns 0.9
pub fn asinh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the arc tangent of in radians. Use it to get the angle from an angle's tangent in
/// trigonometry. The method cannot know in which quadrant the angle should fall. See if you
/// have both y and x. var a = atan(0.5) # a is 0.463648 If is between -PI / 2 and PI / 2
/// (inclusive), atan(tan(x)) is equal to .
pub fn atan(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the arc tangent of y/x in radians. Use to get the angle of tangent y/x. To compute
/// the value, the method takes into account the sign of both arguments in order to determine
/// the quadrant. Important note: The Y coordinate comes first, by convention. var a = atan2(0,
/// -1) # a is 3.141593
pub fn atan2(y : Double, x : Double) -> Double {
  ignore(y)
  ignore(x)
  panic()
}

/// Returns the hyperbolic arc (also called inverse) tangent of , returning a value in radians.
/// Use it to get the angle from an angle's tangent in hyperbolic space if is between -1 and 1
/// (non-inclusive). In mathematics, the inverse hyperbolic tangent is only defined for -1 < < 1
/// in the real set, so values equal or lower to -1 for return negative and values equal or
/// higher than 1 return positive in order to prevent from returning . var a = atanh(0.9) #
/// Returns 1.47221948958322 tanh(a) # Returns 0.9 var b = atanh(-2) # Returns -inf tanh(b) #
/// Returns -1
pub fn atanh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the derivative at the given on a one-dimensional Bézier curve defined by the given ,
/// , and points.
pub fn bezier_derivative(start : Double, control_1 : Double, control_2 : Double, end : Double, t : Double) -> Double {
  ignore(start)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Returns the point at the given on a one-dimensional Bézier curve defined by the given , ,
/// and points.
pub fn bezier_interpolate(start : Double, control_1 : Double, control_2 : Double, end : Double, t : Double) -> Double {
  ignore(start)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Decodes a byte array back to a value, without decoding objects. Note: If you need object
/// deserialization, see .
pub fn bytes_to_var(bytes : PackedByteArray) -> Variant {
  ignore(bytes)
  panic()
}

/// Decodes a byte array back to a value. Decoding objects is allowed. Warning: Deserialized
/// object can contain code which gets executed. Do not use this option if the serialized object
/// comes from untrusted sources to avoid potential security threats (remote code execution).
pub fn bytes_to_var_with_objects(bytes : PackedByteArray) -> Variant {
  ignore(bytes)
  panic()
}

/// Rounds upward (towards positive infinity), returning the smallest whole number that is not
/// less than . Supported types: , , , , , , , . var i = ceil(1.45) # i is 2.0 i = ceil(1.001) #
/// i is 2.0 See also , , and . Note: For better type safety, use , , , , or .
pub fn ceil(x : Variant) -> Variant {
  ignore(x)
  panic()
}

/// Rounds upward (towards positive infinity), returning the smallest whole number that is not
/// less than . A type-safe version of , returning a .
pub fn ceilf(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Rounds upward (towards positive infinity), returning the smallest whole number that is not
/// less than . A type-safe version of , returning an .
pub fn ceili(x : Double) -> Int {
  ignore(x)
  panic()
}

/// Clamps the , returning a not less than and not more than . Any values that can be compared
/// with the less than and greater than operators will work. var a = clamp(-10, -1, 5) # a is -1
/// var b = clamp(8.1, 0.9, 5.5) # b is 5.5 Note: For better type safety, use , , , , , , , , or
/// (not currently supported by this method). Note: When using this on vectors it will not
/// perform component-wise clamping, and will pick if value < min or if value > max. To perform
/// component-wise clamping use the methods listed above.
pub fn clamp(value : Variant, min : Variant, max : Variant) -> Variant {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}

/// Clamps the , returning a not less than and not more than . var speed = 42.1 var a =
/// clampf(speed, 1.0, 20.5) # a is 20.5 speed = -10.0 var b = clampf(speed, -1.0, 1.0) # b is
/// -1.0
pub fn clampf(value : Double, min : Double, max : Double) -> Double {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}

/// Clamps the , returning an not less than and not more than . var speed = 42 var a =
/// clampi(speed, 1, 20) # a is 20 speed = -10 var b = clampi(speed, -1, 1) # b is -1
pub fn clampi(value : Int, min : Int, max : Int) -> Int {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the cosine of angle in radians. cos(PI * 2) # Returns 1.0 cos(PI) # Returns -1.0
/// cos(deg_to_rad(90)) # Returns 0.0
pub fn cos(angle_rad : Double) -> Double {
  ignore(angle_rad)
  panic()
}

/// Returns the hyperbolic cosine of in radians. print(cosh(1)) # Prints 1.543081
pub fn cosh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Cubic interpolates between two values by the factor defined in with and values.
pub fn cubic_interpolate(from : Double, to : Double, pre : Double, post : Double, weight : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(pre)
  ignore(post)
  ignore(weight)
  panic()
}

/// Cubic interpolates between two rotation values with shortest path by the factor defined in
/// with and values. See also .
pub fn cubic_interpolate_angle(from : Double, to : Double, pre : Double, post : Double, weight : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(pre)
  ignore(post)
  ignore(weight)
  panic()
}

/// Cubic interpolates between two rotation values with shortest path by the factor defined in
/// with and values. See also . It can perform smoother interpolation than by the time values.
pub fn cubic_interpolate_angle_in_time(from : Double, to : Double, pre : Double, post : Double, weight : Double, to_t : Double, pre_t : Double, post_t : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(pre)
  ignore(post)
  ignore(weight)
  ignore(to_t)
  ignore(pre_t)
  ignore(post_t)
  panic()
}

/// Cubic interpolates between two values by the factor defined in with and values. It can
/// perform smoother interpolation than by the time values.
pub fn cubic_interpolate_in_time(from : Double, to : Double, pre : Double, post : Double, weight : Double, to_t : Double, pre_t : Double, post_t : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(pre)
  ignore(post)
  ignore(weight)
  ignore(to_t)
  ignore(pre_t)
  ignore(post_t)
  panic()
}

/// Converts from decibels to linear energy (audio).
pub fn db_to_linear(db : Double) -> Double {
  ignore(db)
  panic()
}

/// Converts an angle expressed in degrees to radians. var r = deg_to_rad(180) # r is 3.141593
pub fn deg_to_rad(deg : Double) -> Double {
  ignore(deg)
  panic()
}

/// Returns an "eased" value of based on an easing function defined with . This easing function
/// is based on an exponent. The can be any floating-point number, with specific values leading
/// to the following behaviors: - Lower than -1.0 (exclusive): Ease in-out - -1.0: Linear -
/// Between -1.0 and 0.0 (exclusive): Ease out-in - 0.0: Constant - Between 0.0 to 1.0
/// (exclusive): Ease out - 1.0: Linear - Greater than 1.0 (exclusive): Ease in ease() curve
/// values cheatsheet See also . If you need to perform more advanced transitions, use .
pub fn ease(x : Double, curve : Double) -> Double {
  ignore(x)
  ignore(curve)
  panic()
}

/// Returns a human-readable name for the given code. print(OK) # Prints 0
/// print(error_string(OK)) # Prints "OK" print(error_string(ERR_BUSY)) # Prints "Busy"
/// print(error_string(ERR_OUT_OF_MEMORY)) # Prints "Out of memory"
pub fn error_string(error : Int) -> String {
  ignore(error)
  panic()
}

/// The natural exponential function. It raises the mathematical constant e to the power of and
/// returns it. e has an approximate value of 2.71828, and can be obtained with exp(1). For
/// exponents to other bases use the method . var a = exp(2) # Approximately 7.39
pub fn exp(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Rounds downward (towards negative infinity), returning the largest whole number that is not
/// more than . Supported types: , , , , , , , . var a = floor(2.99) # a is 2.0 a = floor(-2.99)
/// # a is -3.0 See also , , and . Note: For better type safety, use , , , , or .
pub fn floor(x : Variant) -> Variant {
  ignore(x)
  panic()
}

/// Rounds downward (towards negative infinity), returning the largest whole number that is not
/// more than . A type-safe version of , returning a .
pub fn floorf(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Rounds downward (towards negative infinity), returning the largest whole number that is not
/// more than . A type-safe version of , returning an . Note: This function is not the same as
/// int(x), which rounds towards 0.
pub fn floori(x : Double) -> Int {
  ignore(x)
  panic()
}

/// Returns the floating-point remainder of divided by , keeping the sign of . var remainder =
/// fmod(7, 5.5) # remainder is 1.5 For the integer remainder operation, use the % operator.
pub fn fmod(x : Double, y : Double) -> Double {
  ignore(x)
  ignore(y)
  panic()
}

/// Returns the floating-point modulus of divided by , wrapping equally in positive and
/// negative. print(" (x) (fmod(x, 1.5)) (fposmod(x, 1.5))") for i in 7: var x = i * 0.5 - 1.5
/// print("%4.1f %4.1f | %4.1f" % ) Prints: (x) (fmod(x, 1.5)) (fposmod(x, 1.5)) -1.5 -0.0 | 0.0
/// -1.0 -1.0 | 0.5 -0.5 -0.5 | 1.0 0.0 0.0 | 0.0 0.5 0.5 | 0.5 1.0 1.0 | 1.0 1.5 0.0 | 0.0
pub fn fposmod(x : Double, y : Double) -> Double {
  ignore(x)
  ignore(y)
  panic()
}

/// Returns the integer hash of the passed . print(hash("a")) # Prints 177670
/// GD.Print(GD.Hash("a")); // Prints 177670
pub fn hash(variable : Variant) -> Int {
  ignore(variable)
  panic()
}

/// Returns the that corresponds to . All Objects have a unique instance ID. See also . var
/// drink = "water" func _ready(): var id = get_instance_id() var instance =
/// instance_from_id(id) print(instance.drink) # Prints "water" public partial class MyNode :
/// Node { public string Drink { get; set; } = "water"; public override void _Ready() { ulong id
/// = GetInstanceId(); var instance = (MyNode)InstanceFromId(Id); GD.Print(instance.Drink); //
/// Prints "water" } }
pub fn instance_from_id(instance_id : Int) -> Object {
  ignore(instance_id)
  panic()
}

/// Returns an interpolation or extrapolation factor considering the range specified in and ,
/// and the interpolated value specified in . The returned value will be between 0.0 and 1.0 if
/// is between and (inclusive). If is located outside this range, then an extrapolation factor
/// will be returned (return value lower than 0.0 or greater than 1.0). Use on the result of if
/// this is not desired. # The interpolation ratio in the `lerp()` call below is 0.75. var
/// middle = lerp(20, 30, 0.75) # middle is now 27.5. # Now, we pretend to have forgotten the
/// original ratio and want to get it back. var ratio = inverse_lerp(20, 30, 27.5) # ratio is
/// now 0.75. See also , which performs the reverse of this operation, and to map a continuous
/// series of values to another.
pub fn inverse_lerp(from : Double, to : Double, weight : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns true if and are approximately equal to each other. Here, "approximately equal" means
/// that and are within a small internal epsilon of each other, which scales with the magnitude
/// of the numbers. Infinity values of the same sign are considered equal.
pub fn is_equal_approx(a : Double, b : Double) -> Bool {
  ignore(a)
  ignore(b)
  panic()
}

/// Returns whether is a finite value, i.e. it is not , positive infinity, or negative infinity.
/// See also and .
pub fn is_finite(x : Double) -> Bool {
  ignore(x)
  panic()
}

/// Returns true if is either positive infinity or negative infinity. See also and .
pub fn is_inf(x : Double) -> Bool {
  ignore(x)
  panic()
}

/// Returns true if the Object that corresponds to is a valid object (e.g. has not been deleted
/// from memory). All Objects have a unique instance ID.
pub fn is_instance_id_valid(id : Int) -> Bool {
  ignore(id)
  panic()
}

/// Returns true if is a valid Object (e.g. has not been deleted from memory).
pub fn is_instance_valid(instance : Variant) -> Bool {
  ignore(instance)
  panic()
}

/// Returns true if is a NaN ("Not a Number" or invalid) value. This method is needed as is not
/// equal to itself, which means x == NAN can't be used to check whether a value is a NaN.
pub fn is_nan(x : Double) -> Bool {
  ignore(x)
  panic()
}

/// Returns true, for value types, if and share the same value. Returns true, for reference
/// types, if the references of and are the same. # Vector2 is a value type var vec2_a =
/// Vector2(0, 0) var vec2_b = Vector2(0, 0) var vec2_c = Vector2(1, 1) is_same(vec2_a, vec2_a)
/// # true is_same(vec2_a, vec2_b) # true is_same(vec2_a, vec2_c) # false # Array is a reference
/// type var arr_a = [] var arr_b = [] is_same(arr_a, arr_a) # true is_same(arr_a, arr_b) #
/// false These are value types: null, , , , , , , , , , , , , , , , , , , , , , , , and . These
/// are reference types: , , , , , , , , , , , , and .
pub fn is_same(a : Variant, b : Variant) -> Bool {
  ignore(a)
  ignore(b)
  panic()
}

/// Returns true if is zero or almost zero. The comparison is done using a tolerance calculation
/// with a small internal epsilon. This function is faster than using with one value as zero.
pub fn is_zero_approx(x : Double) -> Bool {
  ignore(x)
  panic()
}

/// Linearly interpolates between two values by the factor defined in . To perform
/// interpolation, should be between 0.0 and 1.0 (inclusive). However, values outside this range
/// are allowed and can be used to perform extrapolation. If this is not desired, use to limit .
/// Both and must be the same type. Supported types: , , , , , , , , , . lerp(0, 4, 0.75) #
/// Returns 3.0 See also which performs the reverse of this operation. To perform eased
/// interpolation with , combine it with or . See also to map a continuous series of values to
/// another. Note: For better type safety, use , , , , , , , , or .
pub fn lerp(from : Variant, to : Variant, weight : Variant) -> Variant {
  ignore(from)
  ignore(to)
  ignore(weight)
  panic()
}

/// Linearly interpolates between two angles (in radians) by a value between 0.0 and 1.0.
/// Similar to , but interpolates correctly when the angles wrap around . To perform eased
/// interpolation with , combine it with or . extends Sprite var elapsed = 0.0 func
/// _process(delta): var min_angle = deg_to_rad(0.0) var max_angle = deg_to_rad(90.0) rotation =
/// lerp_angle(min_angle, max_angle, elapsed) elapsed += delta Note: This function lerps through
/// the shortest path between and . However, when these two angles are approximately PI + k *
/// TAU apart for any integer k, it's not obvious which way they lerp due to floating-point
/// precision errors. For example, lerp_angle(0, PI, weight) lerps counter-clockwise, while
/// lerp_angle(0, PI + 5 * TAU, weight) lerps clockwise.
pub fn lerp_angle(from : Double, to : Double, weight : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(weight)
  panic()
}

/// Linearly interpolates between two values by the factor defined in . To perform
/// interpolation, should be between 0.0 and 1.0 (inclusive). However, values outside this range
/// are allowed and can be used to perform extrapolation. If this is not desired, use on the
/// result of this function. lerpf(0, 4, 0.75) # Returns 3.0 See also which performs the reverse
/// of this operation. To perform eased interpolation with , combine it with or .
pub fn lerpf(from : Double, to : Double, weight : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(weight)
  panic()
}

/// Converts from linear energy to decibels (audio). Since volume is not normally linear, this
/// can be used to implement volume sliders that behave as expected. Example: Change the Master
/// bus's volume through a node, which ranges from 0.0 to 1.0:
/// AudioServer.set_bus_volume_db(AudioServer.get_bus_index("Master"),
/// linear_to_db($Slider.value))
pub fn linear_to_db(lin : Double) -> Double {
  ignore(lin)
  panic()
}

/// Returns the natural logarithm of (base e, with e being approximately 2.71828). This is the
/// amount of time needed to reach a certain level of continuous growth. Note: This is not the
/// same as the "log" function on most calculators, which uses a base 10 logarithm. To use base
/// 10 logarithm, use log(x) / log(10). log(10) # Returns 2.302585 Note: The logarithm of 0
/// returns -inf, while negative values return -nan.
pub fn log(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the maximum of the given numeric values. This function can take any number of
/// arguments. max(1, 7, 3, -6, 5) # Returns 7 Note: When using this on vectors it will not
/// perform component-wise maximum, and will pick the largest value when compared using x < y.
/// To perform component-wise maximum, use , , , , , and .
pub fn max() -> Variant {
  panic()
}

/// Returns the maximum of two values. maxf(3.6, 24) # Returns 24.0 maxf(-3.99, -4) # Returns
/// -3.99
pub fn maxf(a : Double, b : Double) -> Double {
  ignore(a)
  ignore(b)
  panic()
}

/// Returns the maximum of two values. maxi(1, 2) # Returns 2 maxi(-3, -4) # Returns -3
pub fn maxi(a : Int, b : Int) -> Int {
  ignore(a)
  ignore(b)
  panic()
}

/// Returns the minimum of the given numeric values. This function can take any number of
/// arguments. min(1, 7, 3, -6, 5) # Returns -6 Note: When using this on vectors it will not
/// perform component-wise minimum, and will pick the smallest value when compared using x < y.
/// To perform component-wise minimum, use , , , , , and .
pub fn min() -> Variant {
  panic()
}

/// Returns the minimum of two values. minf(3.6, 24) # Returns 3.6 minf(-3.99, -4) # Returns
/// -4.0
pub fn minf(a : Double, b : Double) -> Double {
  ignore(a)
  ignore(b)
  panic()
}

/// Returns the minimum of two values. mini(1, 2) # Returns 1 mini(-3, -4) # Returns -4
pub fn mini(a : Int, b : Int) -> Int {
  ignore(a)
  ignore(b)
  panic()
}

/// Moves toward by the amount. Will not go past . Use a negative value to move away.
/// move_toward(5, 10, 4) # Returns 9 move_toward(10, 5, 4) # Returns 6 move_toward(5, 10, 9) #
/// Returns 10 move_toward(10, 5, -1.5) # Returns 11.5
pub fn move_toward(from : Double, to : Double, delta : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(delta)
  panic()
}

/// Returns the smallest integer power of 2 that is greater than or equal to . nearest_po2(3) #
/// Returns 4 nearest_po2(4) # Returns 4 nearest_po2(5) # Returns 8 nearest_po2(0) # Returns 0
/// (this may not be expected) nearest_po2(-1) # Returns 0 (this may not be expected) Warning:
/// Due to its implementation, this method returns 0 rather than 1 for values less than or equal
/// to 0, with an exception for being the smallest negative 64-bit integer
/// (-9223372036854775808) in which case the is returned unchanged.
pub fn nearest_po2(value : Int) -> Int {
  ignore(value)
  panic()
}

/// Wraps between 0 and the . If the limit is reached, the next value the function returns is
/// decreased to the 0 side or increased to the side (like a triangle wave). If is less than
/// zero, it becomes positive. pingpong(-3.0, 3.0) # Returns 3.0 pingpong(-2.0, 3.0) # Returns
/// 2.0 pingpong(-1.0, 3.0) # Returns 1.0 pingpong(0.0, 3.0) # Returns 0.0 pingpong(1.0, 3.0) #
/// Returns 1.0 pingpong(2.0, 3.0) # Returns 2.0 pingpong(3.0, 3.0) # Returns 3.0 pingpong(4.0,
/// 3.0) # Returns 2.0 pingpong(5.0, 3.0) # Returns 1.0 pingpong(6.0, 3.0) # Returns 0.0
pub fn pingpong(value : Double, length : Double) -> Double {
  ignore(value)
  ignore(length)
  panic()
}

/// Returns the integer modulus of divided by that wraps equally in positive and negative.
/// print("#(i) (i % 3) (posmod(i, 3))") for i in range(-3, 4): print("%2d %2d | %2d" % )
/// Prints: (i) (i % 3) (posmod(i, 3)) -3 0 | 0 -2 -2 | 1 -1 -1 | 2 0 0 | 0 1 1 | 1 2 2 | 2 3 0
/// | 0
pub fn posmod(x : Int, y : Int) -> Int {
  ignore(x)
  ignore(y)
  panic()
}

/// Returns the result of raised to the power of . In GDScript, this is the equivalent of the **
/// operator. pow(2, 5) # Returns 32.0 pow(4, 1.5) # Returns 8.0
pub fn pow(base : Double, exp : Double) -> Double {
  ignore(base)
  ignore(exp)
  panic()
}

/// Converts one or more arguments of any type to string in the best way possible and prints
/// them to the console. var a = print("a", "b", a) # Prints "ab" Godot.Collections.Array a = ;
/// GD.Print("a", "b", a); // Prints "ab" Note: Consider using and to print error and warning
/// messages instead of or . This distinguishes them from print messages used for debugging
/// purposes, while also displaying a stack trace when an error or warning is printed. See also
/// and .
pub fn print() -> Unit {
  panic()
}

/// Converts one or more arguments of any type to string in the best way possible and prints
/// them to the console. The following BBCode tags are supported: b, i, u, s, indent, code, url,
/// center, right, color, bgcolor, fgcolor. URL tags only support URLs wrapped by a URL tag, not
/// URLs with a different title. When printing to standard output, the supported subset of
/// BBCode is converted to ANSI escape codes for the terminal emulator to display. Support for
/// ANSI escape codes varies across terminal emulators, especially for italic and strikethrough.
/// In standard output, code is represented with faint text but without any font change.
/// Unsupported tags are left as-is in standard output. print_rich("Hello world!") # Prints
/// "Hello world!", in green with a bold font. GD.PrintRich("Hello world!"); // Prints "Hello
/// world!", in green with a bold font. Note: Consider using and to print error and warning
/// messages instead of or . This distinguishes them from print messages used for debugging
/// purposes, while also displaying a stack trace when an error or warning is printed. Note:
/// Output displayed in the editor supports clickable text tags. The tag's address value is
/// handled by when clicked.
pub fn print_rich() -> Unit {
  panic()
}

/// If verbose mode is enabled ( returning true), converts one or more arguments of any type to
/// string in the best way possible and prints them to the console.
pub fn print_verbose() -> Unit {
  panic()
}

/// Prints one or more arguments to strings in the best way possible to standard error line.
/// printerr("prints to stderr") GD.PrintErr("prints to stderr");
pub fn printerr() -> Unit {
  panic()
}

/// Prints one or more arguments to strings in the best way possible to the OS terminal. Unlike
/// , no newline is automatically added at the end. Note: The OS terminal is not the same as the
/// editor's Output dock. The output sent to the OS terminal can be seen when running Godot from
/// a terminal. On Windows, this requires using the console.exe executable. # Prints "ABC" to
/// terminal. printraw("A") printraw("B") printraw("C") // Prints "ABC" to terminal.
/// GD.PrintRaw("A"); GD.PrintRaw("B"); GD.PrintRaw("C");
pub fn printraw() -> Unit {
  panic()
}

/// Prints one or more arguments to the console with a space between each argument. prints("A",
/// "B", "C") # Prints "A B C" GD.PrintS("A", "B", "C"); // Prints "A B C"
pub fn prints() -> Unit {
  panic()
}

/// Prints one or more arguments to the console with a tab between each argument. printt("A",
/// "B", "C") # Prints "A B C" GD.PrintT("A", "B", "C"); // Prints "A B C"
pub fn printt() -> Unit {
  panic()
}

/// Pushes an error message to Godot's built-in debugger and to the OS terminal.
/// push_error("test error") # Prints "test error" to debugger and terminal as an error.
/// GD.PushError("test error"); // Prints "test error" to debugger and terminal as an error.
/// Note: This function does not pause project execution. To print an error message and pause
/// project execution in debug builds, use assert(false, "test error") instead.
pub fn push_error() -> Unit {
  panic()
}

/// Pushes a warning message to Godot's built-in debugger and to the OS terminal.
/// push_warning("test warning") # Prints "test warning" to debugger and terminal as a warning.
/// GD.PushWarning("test warning"); // Prints "test warning" to debugger and terminal as a
/// warning.
pub fn push_warning() -> Unit {
  panic()
}

/// Converts an angle expressed in radians to degrees. rad_to_deg(0.523599) # Returns 30
/// rad_to_deg(PI) # Returns 180 rad_to_deg(PI * 2) # Returns 360
pub fn rad_to_deg(rad : Double) -> Double {
  ignore(rad)
  panic()
}

/// Given a , returns a of size 2, where its first element is the randomized value, and the
/// second element is the same as . Passing the same consistently returns the same array. Note:
/// "Seed" here refers to the internal state of the pseudo random number generator, currently
/// implemented as a 64 bit integer. var a = rand_from_seed(4) print(a) # Prints 2879024997
/// print(a) # Prints 4
pub fn rand_from_seed(seed : Int) -> PackedInt64Array {
  ignore(seed)
  panic()
}

/// Returns a random floating-point value between 0.0 and 1.0 (inclusive). randf() # Returns
/// e.g. 0.375671 GD.Randf(); // Returns e.g. 0.375671
pub fn randf() -> Double {
  panic()
}

/// Returns a random floating-point value between and (inclusive). randf_range(0, 20.5) #
/// Returns e.g. 7.45315 randf_range(-10, 10) # Returns e.g. -3.844535 GD.RandRange(0.0, 20.5);
/// // Returns e.g. 7.45315 GD.RandRange(-10.0, 10.0); // Returns e.g. -3.844535
pub fn randf_range(from : Double, to : Double) -> Double {
  ignore(from)
  ignore(to)
  panic()
}

/// Returns a normally-distributed, pseudo-random floating-point value from the specified and a
/// standard . This is also known as a Gaussian distribution. Note: This method uses the Box-
/// Muller transform algorithm.
pub fn randfn(mean : Double, deviation : Double) -> Double {
  ignore(mean)
  ignore(deviation)
  panic()
}

/// Returns a random unsigned 32-bit integer. Use remainder to obtain a random value in the
/// interval (where N is smaller than 2^32). randi() # Returns random integer between 0 and 2^32
/// - 1 randi() % 20 # Returns random integer between 0 and 19 randi() % 100 # Returns random
/// integer between 0 and 99 randi() % 100 + 1 # Returns random integer between 1 and 100
/// GD.Randi(); // Returns random integer between 0 and 2^32 - 1 GD.Randi() % 20; // Returns
/// random integer between 0 and 19 GD.Randi() % 100; // Returns random integer between 0 and 99
/// GD.Randi() % 100 + 1; // Returns random integer between 1 and 100
pub fn randi() -> Int {
  panic()
}

/// Returns a random signed 32-bit integer between and (inclusive). If is lesser than , they are
/// swapped. randi_range(0, 1) # Returns either 0 or 1 randi_range(-10, 1000) # Returns random
/// integer between -10 and 1000 GD.RandRange(0, 1); // Returns either 0 or 1 GD.RandRange(-10,
/// 1000); // Returns random integer between -10 and 1000
pub fn randi_range(from : Int, to : Int) -> Int {
  ignore(from)
  ignore(to)
  panic()
}

/// Randomizes the seed (or the internal state) of the random number generator. The current
/// implementation uses a number based on the device's time. Note: This function is called
/// automatically when the project is run. If you need to fix the seed to have consistent,
/// reproducible results, use to initialize the random number generator.
pub fn randomize() -> Unit {
  panic()
}

/// Maps a from range to . See also and . If is outside , then the resulting value will also be
/// outside . If this is not desired, use on the result of this function. remap(75, 0, 100, -1,
/// 1) # Returns 0.5 For complex use cases where multiple ranges are needed, consider using or
/// instead. Note: If istart == istop, the return value is undefined (most likely NaN, INF, or
/// -INF).
pub fn remap(value : Double, istart : Double, istop : Double, ostart : Double, ostop : Double) -> Double {
  ignore(value)
  ignore(istart)
  ignore(istop)
  ignore(ostart)
  ignore(ostop)
  panic()
}

/// Allocates a unique ID which can be used by the implementation to construct an RID. This is
/// used mainly from native extensions to implement servers.
pub fn rid_allocate_id() -> Int {
  panic()
}

/// Creates an RID from a . This is used mainly from native extensions to build servers.
pub fn rid_from_int64(base : Int) -> RID {
  ignore(base)
  panic()
}

/// Rotates toward by the amount. Will not go past . Similar to , but interpolates correctly
/// when the angles wrap around . If is negative, this function will rotate away from , toward
/// the opposite angle, and will not go past the opposite angle.
pub fn rotate_toward(from : Double, to : Double, delta : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(delta)
  panic()
}

/// Rounds to the nearest whole number, with halfway cases rounded away from 0. Supported types:
/// , , , , , , , . round(2.4) # Returns 2 round(2.5) # Returns 3 round(2.6) # Returns 3 See
/// also , , and . Note: For better type safety, use , , , , or .
pub fn round(x : Variant) -> Variant {
  ignore(x)
  panic()
}

/// Rounds to the nearest whole number, with halfway cases rounded away from 0. A type-safe
/// version of , returning a .
pub fn roundf(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Rounds to the nearest whole number, with halfway cases rounded away from 0. A type-safe
/// version of , returning an .
pub fn roundi(x : Double) -> Int {
  ignore(x)
  panic()
}

/// Sets the seed for the random number generator to . Setting the seed manually can ensure
/// consistent, repeatable results for most random functions. var my_seed = "Godot Rocks".hash()
/// seed(my_seed) var a = randf() + randi() seed(my_seed) var b = randf() + randi() # a and b
/// are now identical ulong mySeed = (ulong)GD.Hash("Godot Rocks"); GD.Seed(mySeed); var a =
/// GD.Randf() + GD.Randi(); GD.Seed(mySeed); var b = GD.Randf() + GD.Randi(); // a and b are
/// now identical
pub fn seed(base : Int) -> Unit {
  ignore(base)
  panic()
}

/// Returns the same type of as , with -1 for negative values, 1 for positive values, and 0 for
/// zeros. For nan values it returns 0. Supported types: , , , , , , , . sign(-6.0) # Returns -1
/// sign(0.0) # Returns 0 sign(6.0) # Returns 1 sign(NAN) # Returns 0 sign(Vector3(-6.0, 0.0,
/// 6.0)) # Returns (-1, 0, 1) Note: For better type safety, use , , , , , , , or .
pub fn sign(x : Variant) -> Variant {
  ignore(x)
  panic()
}

/// Returns -1.0 if is negative, 1.0 if is positive, and 0.0 if is zero. For nan values of it
/// returns 0.0. signf(-6.5) # Returns -1.0 signf(0.0) # Returns 0.0 signf(6.5) # Returns 1.0
/// signf(NAN) # Returns 0.0
pub fn signf(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns -1 if is negative, 1 if is positive, and 0 if is zero. signi(-6) # Returns -1
/// signi(0) # Returns 0 signi(6) # Returns 1
pub fn signi(x : Int) -> Int {
  ignore(x)
  panic()
}

/// Returns the sine of angle in radians. sin(0.523599) # Returns 0.5 sin(deg_to_rad(90)) #
/// Returns 1.0
pub fn sin(angle_rad : Double) -> Double {
  ignore(angle_rad)
  panic()
}

/// Returns the hyperbolic sine of . var a = log(2.0) # Returns 0.693147 sinh(a) # Returns 0.75
pub fn sinh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns a smooth cubic Hermite interpolation between 0 and 1. For positive ranges (when from
/// <= to) the return value is 0 when x <= from, and 1 when x >= to. If lies between and , the
/// return value follows an S-shaped curve that smoothly transitions from 0 to 1. For negative
/// ranges (when from > to) the function is mirrored and returns 1 when x <= to and 0 when x >=
/// from. This S-shaped curve is the cubic Hermite interpolator, given by f(y) = 3*y^2 - 2*y^3
/// where y = (x-from) / (to-from). smoothstep(0, 2, -5.0) # Returns 0.0 smoothstep(0, 2, 0.5) #
/// Returns 0.15625 smoothstep(0, 2, 1.0) # Returns 0.5 smoothstep(0, 2, 2.0) # Returns 1.0
/// Compared to with a curve value of -1.6521, returns the smoothest possible curve with no
/// sudden changes in the derivative. If you need to perform more advanced transitions, use or .
/// Comparison between smoothstep() and ease(x, -1.6521) return values Smoothstep() return
/// values with positive, zero, and negative ranges
pub fn smoothstep(from : Double, to : Double, x : Double) -> Double {
  ignore(from)
  ignore(to)
  ignore(x)
  panic()
}

/// Returns the multiple of that is the closest to . This can also be used to round a floating-
/// point number to an arbitrary number of decimals. The returned value is the same type of as .
/// Supported types: , , , , , , , . snapped(100, 32) # Returns 96 snapped(3.14159, 0.01) #
/// Returns 3.14 snapped(Vector2(34, 70), Vector2(8, 8)) # Returns (32, 72) See also , , and .
/// Note: For better type safety, use , , , , , , , or .
pub fn snapped(x : Variant, step : Variant) -> Variant {
  ignore(x)
  ignore(step)
  panic()
}

/// Returns the multiple of that is the closest to . This can also be used to round a floating-
/// point number to an arbitrary number of decimals. A type-safe version of , returning a .
/// snappedf(32.0, 2.5) # Returns 32.5 snappedf(3.14159, 0.01) # Returns 3.14
pub fn snappedf(x : Double, step : Double) -> Double {
  ignore(x)
  ignore(step)
  panic()
}

/// Returns the multiple of that is the closest to . A type-safe version of , returning an .
/// snappedi(53, 16) # Returns 48 snappedi(4096, 100) # Returns 4100
pub fn snappedi(x : Double, step : Int) -> Int {
  ignore(x)
  ignore(step)
  panic()
}

/// Returns the square root of , where is a non-negative number. sqrt(9) # Returns 3 sqrt(10.24)
/// # Returns 3.2 sqrt(-1) # Returns NaN Note: Negative values of return NaN ("Not a Number").
/// In C#, if you need negative inputs, use System.Numerics.Complex.
pub fn sqrt(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Returns the position of the first non-zero digit, after the decimal point. Note that the
/// maximum return value is 10, which is a design decision in the implementation. var n =
/// step_decimals(5) # n is 0 n = step_decimals(1.0005) # n is 4 n = step_decimals(0.000000005)
/// # n is 9
pub fn step_decimals(x : Double) -> Int {
  ignore(x)
  panic()
}

/// Converts one or more arguments of any type to a in the best way possible. var a = var b =
/// str(a) print(len(a)) # Prints 3 (the number of elements in the array). print(len(b)) #
/// Prints 12 (the length of the string "").
pub fn str() -> String {
  panic()
}

/// Converts a formatted that was returned by to the original . var data = '{ "a": 1, "b": 2 }'
/// # data is a String var dict = str_to_var(data) # dict is a Dictionary print(dict) # Prints 1
/// string data = "{ \"a\": 1, \"b\": 2 }"; // data is a string var dict =
/// GD.StrToVar(data).AsGodotDictionary(); // dict is a Dictionary GD.Print(dict); // Prints 1
pub fn str_to_var(string : String) -> Variant {
  ignore(string)
  panic()
}

/// Returns the tangent of angle in radians. tan(deg_to_rad(45)) # Returns 1
pub fn tan(angle_rad : Double) -> Double {
  ignore(angle_rad)
  panic()
}

/// Returns the hyperbolic tangent of . var a = log(2.0) # Returns 0.693147 tanh(a) # Returns
/// 0.6
pub fn tanh(x : Double) -> Double {
  ignore(x)
  panic()
}

/// Converts the given to the given , using the values. This method is generous with how it
/// handles types, it can automatically convert between array types, convert numeric s to , and
/// converting most things to . If the type conversion cannot be done, this method will return
/// the default value for that type, for example converting to will always return . This method
/// will never show error messages as long as is a valid Variant type. The returned value is a ,
/// but the data inside and its type will be the same as the requested type. type_convert("Hi!",
/// TYPE_INT) # Returns 0 type_convert("123", TYPE_INT) # Returns 123 type_convert(123.4,
/// TYPE_INT) # Returns 123 type_convert(5, TYPE_VECTOR2) # Returns (0, 0) type_convert("Hi!",
/// TYPE_NIL) # Returns null
pub fn type_convert(variant : Variant, type_ : Int) -> Variant {
  ignore(variant)
  ignore(type_)
  panic()
}

/// Returns a human-readable name of the given , using the values. print(TYPE_INT) # Prints 2
/// print(type_string(TYPE_INT)) # Prints "int" print(type_string(TYPE_STRING)) # Prints
/// "String" See also .
pub fn type_string(type_ : Int) -> String {
  ignore(type_)
  panic()
}

/// Returns the internal type of the given , using the values. var json = JSON.new()
/// json.parse('') var result = json.get_data() if typeof(result) == TYPE_ARRAY: print(result) #
/// Prints "a" else: print("Unexpected result!") See also .
pub fn typeof_(variable : Variant) -> Int {
  ignore(variable)
  panic()
}

/// Encodes a value to a byte array, without encoding objects. Deserialization can be done with
/// . Note: If you need object serialization, see . Note: Encoding is not supported and will
/// result in an empty value, regardless of the data.
pub fn var_to_bytes(variable : Variant) -> PackedByteArray {
  ignore(variable)
  panic()
}

/// Encodes a value to a byte array. Encoding objects is allowed (and can potentially include
/// executable code). Deserialization can be done with . Note: Encoding is not supported and
/// will result in an empty value, regardless of the data.
pub fn var_to_bytes_with_objects(variable : Variant) -> PackedByteArray {
  ignore(variable)
  panic()
}

/// Converts a to a formatted that can then be parsed using . var a = { "a": 1, "b": 2 }
/// print(var_to_str(a)) var a = new Godot.Collections.Dictionary { = 1, = 2 };
/// GD.Print(GD.VarToStr(a)); Prints: { "a": 1, "b": 2 } Note: Converting or is not supported
/// and will result in an empty value for these types, regardless of their data.
pub fn var_to_str(variable : Variant) -> String {
  ignore(variable)
  panic()
}

/// Returns a instance holding a weak reference to . Returns an empty instance if is null.
/// Prints an error and returns null if is neither -derived nor null. A weak reference to an
/// object is not enough to keep the object alive: when the only remaining references to a
/// referent are weak references, garbage collection is free to destroy the referent and reuse
/// its memory for something else. However, until the object is actually destroyed the weak
/// reference may return the object even if there are no strong references to it.
pub fn weakref(obj : Variant) -> Variant {
  ignore(obj)
  panic()
}

/// Wraps the between and . is inclusive while is exclusive. This can be used for creating loop-
/// like behavior or infinite surfaces. Variant types and are supported. If any of the arguments
/// is , this function returns a , otherwise it returns an . var a = wrap(4, 5, 10) # a is 9
/// (int) var a = wrap(7, 5, 10) # a is 7 (int) var a = wrap(10.5, 5, 10) # a is 5.5 (float)
pub fn wrap(value : Variant, min : Variant, max : Variant) -> Variant {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}

/// Wraps the float between and . is inclusive while is exclusive. This can be used for creating
/// loop-like behavior or infinite surfaces. # Infinite loop between 5.0 and 9.9 value =
/// wrapf(value + 0.1, 5.0, 10.0) # Infinite rotation (in radians) angle = wrapf(angle + 0.1,
/// 0.0, TAU) # Infinite rotation (in radians) angle = wrapf(angle + 0.1, -PI, PI) Note: If is
/// 0, this is equivalent to , so prefer using that instead. is more flexible than using the
/// approach by giving the user control over the minimum value.
pub fn wrapf(value : Double, min : Double, max : Double) -> Double {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}

/// Wraps the integer between and . is inclusive while is exclusive. This can be used for
/// creating loop-like behavior or infinite surfaces. # Infinite loop between 5 and 9 frame =
/// wrapi(frame + 1, 5, 10) # result is -2 var result = wrapi(-6, -5, -1)
pub fn wrapi(value : Int, min : Int, max : Int) -> Int {
  ignore(value)
  ignore(min)
  ignore(max)
  panic()
}
