/// A color represented in RGBA format.
pub struct Color {
  /// The color's alpha component, typically on the range of 0 to 1. A value of 0 means that the
  /// color is fully transparent. A value of 1 means that the color is fully opaque. Note: The
  /// alpha channel is always stored with linear encoding, regardless of the encoding of the
  /// other color channels. The and methods do not affect the alpha channel.
  a : Double
  /// Wrapper for that uses the range 0 to 255, instead of 0 to 1.
  a8 : Int
  /// The color's blue component, typically on the range of 0 to 1.
  b : Double
  /// Wrapper for that uses the range 0 to 255, instead of 0 to 1.
  b8 : Int
  /// The color's green component, typically on the range of 0 to 1.
  g : Double
  /// Wrapper for that uses the range 0 to 255, instead of 0 to 1.
  g8 : Int
  /// The HSV hue of this color, on the range 0 to 1.
  h : Double
  /// The OKHSL hue of this color, on the range 0 to 1.
  ok_hsl_h : Double
  /// The OKHSL lightness of this color, on the range 0 to 1.
  ok_hsl_l : Double
  /// The OKHSL saturation of this color, on the range 0 to 1.
  ok_hsl_s : Double
  /// The color's red component, typically on the range of 0 to 1.
  r : Double
  /// Wrapper for that uses the range 0 to 255, instead of 0 to 1.
  r8 : Int
  /// The HSV saturation of this color, on the range 0 to 1.
  s : Double
  /// The HSV value (brightness) of this color, on the range 0 to 1.
  v : Double
}

/// Constructs a default from opaque black. This is the same as . Note: In C#, this constructs a
/// with all of its components set to 0.0 (transparent black).
pub fn Color::new() -> Color {
  panic()
}

/// Constructs a from the existing color, with set to the given value. var red =
/// Color(Color.RED, 0.2) # 20% opaque red. var red = new Color(Colors.Red, 0.2f); // 20% opaque
/// red.
pub fn Color::new_overload2(from : Color, alpha : Double) -> Color {
  ignore(from)
  ignore(alpha)
  panic()
}

/// Constructs a as a copy of the given .
pub fn Color::new_overload3(from : Color) -> Color {
  ignore(from)
  panic()
}

/// Constructs a either from an HTML color code or from a standardized color name. The supported
/// color names are the same as the constants.
pub fn Color::new_overload4(code : String) -> Color {
  ignore(code)
  panic()
}

/// Constructs a either from an HTML color code or from a standardized color name, with on the
/// range of 0.0 to 1.0. The supported color names are the same as the constants.
pub fn Color::new_overload5(code : String, alpha : Double) -> Color {
  ignore(code)
  ignore(alpha)
  panic()
}

/// Constructs a from RGB values, typically between 0.0 and 1.0. is set to 1.0. var color =
/// Color(0.2, 1.0, 0.7) # Similar to `Color.from_rgba8(51, 255, 178, 255)` var color = new
/// Color(0.2f, 1.0f, 0.7f); // Similar to `Color.Color8(51, 255, 178, 255)`
pub fn Color::new_overload6(r : Double, g : Double, b : Double) -> Color {
  ignore(r)
  ignore(g)
  ignore(b)
  panic()
}

/// Constructs a from RGBA values, typically between 0.0 and 1.0. var color = Color(0.2, 1.0,
/// 0.7, 0.8) # Similar to `Color.from_rgba8(51, 255, 178, 204)` var color = new Color(0.2f,
/// 1.0f, 0.7f, 0.8f); // Similar to `Color.Color8(51, 255, 178, 255, 204)`
pub fn Color::new_overload7(r : Double, g : Double, b : Double, a : Double) -> Color {
  ignore(r)
  ignore(g)
  ignore(b)
  ignore(a)
  panic()
}

/// Returns a new color resulting from overlaying this color over the given color. In a painting
/// program, you can imagine it as the color painted over this color (including alpha). var bg =
/// Color(0.0, 1.0, 0.0, 0.5) # Green with alpha of 50% var fg = Color(1.0, 0.0, 0.0, 0.5) # Red
/// with alpha of 50% var blended_color = bg.blend(fg) # Brown with alpha of 75% var bg = new
/// Color(0.0f, 1.0f, 0.0f, 0.5f); // Green with alpha of 50% var fg = new Color(1.0f, 0.0f,
/// 0.0f, 0.5f); // Red with alpha of 50% Color blendedColor = bg.Blend(fg); // Brown with alpha
/// of 75%
pub fn Color::blend(self : Color, over : Color) -> Color {
  ignore(self)
  ignore(over)
  panic()
}

/// Returns a new color with all components clamped between the components of and , by running
/// on each component.
pub fn Color::clamp(self : Color, min : Color, max : Color) -> Color {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new color resulting from making this color darker by the specified (ratio from 0.0
/// to 1.0). See also . var green = Color(0.0, 1.0, 0.0) var darkgreen = green.darkened(0.2) #
/// 20% darker than regular green var green = new Color(0.0f, 1.0f, 0.0f); Color darkgreen =
/// green.Darkened(0.2f); // 20% darker than regular green
pub fn Color::darkened(self : Color, amount : Double) -> Color {
  ignore(self)
  ignore(amount)
  panic()
}

/// Constructs a color from an HSV profile. The hue (), saturation (), and value () are
/// typically between 0.0 and 1.0. var color = Color.from_hsv(0.58, 0.5, 0.79, 0.8) var color =
/// Color.FromHsv(0.58f, 0.5f, 0.79f, 0.8f);
pub fn Color::from_hsv(h : Double, s : Double, v : Double, alpha : Double) -> Color {
  ignore(h)
  ignore(s)
  ignore(v)
  ignore(alpha)
  panic()
}

/// Constructs a color from an OK HSL profile. The hue (), saturation (), and lightness () are
/// typically between 0.0 and 1.0. var color = Color.from_ok_hsl(0.58, 0.5, 0.79, 0.8) var color
/// = Color.FromOkHsl(0.58f, 0.5f, 0.79f, 0.8f);
pub fn Color::from_ok_hsl(h : Double, s : Double, l : Double, alpha : Double) -> Color {
  ignore(h)
  ignore(s)
  ignore(l)
  ignore(alpha)
  panic()
}

/// Returns a constructed from red (), green (), blue (), and optionally alpha () integer
/// channels, each divided by 255.0 for their final value. var red = Color.from_rgba8(255, 0, 0)
/// # Same as Color(1, 0, 0). var dark_blue = Color.from_rgba8(0, 0, 51) # Same as Color(0, 0,
/// 0.2). var my_color = Color.from_rgba8(306, 255, 0, 102) # Same as Color(1.2, 1, 0, 0.4).
/// Note: Due to the lower precision of compared to the standard constructor, a color created
/// with will generally not be equal to the same color created with the standard constructor.
/// Use for comparisons to avoid issues with floating-point precision error.
pub fn Color::from_rgba8(r8 : Int, g8 : Int, b8 : Int, a8 : Int) -> Color {
  ignore(r8)
  ignore(g8)
  ignore(b8)
  ignore(a8)
  panic()
}

/// Decodes a from an RGBE9995 format integer. See .
pub fn Color::from_rgbe9995(rgbe : Int) -> Color {
  ignore(rgbe)
  panic()
}

/// Creates a from the given string, which can be either an HTML color code or a named color
/// (case-insensitive). Returns if the color cannot be inferred from the string. If you want to
/// create a color from String in a constant expression, use the equivalent constructor instead
/// (i.e. Color("color string")).
pub fn Color::from_string(str : String, default : Color) -> Color {
  ignore(str)
  ignore(default)
  panic()
}

/// Returns the light intensity of the color, as a value between 0.0 and 1.0 (inclusive). This
/// is useful when determining light or dark color. Colors with a luminance smaller than 0.5 can
/// be generally considered dark. Note: relies on the color using linear encoding to return an
/// accurate relative luminance value. If the color uses the default nonlinear sRGB encoding,
/// use to convert it to linear encoding first.
pub fn Color::get_luminance(self : Color) -> Double {
  ignore(self)
  panic()
}

/// Returns the associated with the provided integer in 32-bit RGBA format (8 bits per channel).
/// This method is the inverse of . In GDScript and C#, the is best visualized with hexadecimal
/// notation ("0x" prefix, making it "0xRRGGBBAA"). var red = Color.hex(0xff0000ff) var
/// dark_cyan = Color.hex(0x008b8bff) var my_color = Color.hex(0xbbefd2a4) var red = new
/// Color(0xff0000ff); var dark_cyan = new Color(0x008b8bff); var my_color = new
/// Color(0xbbefd2a4); If you want to use hex notation in a constant expression, use the
/// equivalent constructor instead (i.e. Color(0xRRGGBBAA)).
pub fn Color::hex(hex : Int) -> Color {
  ignore(hex)
  panic()
}

/// Returns the associated with the provided integer in 64-bit RGBA format (16 bits per
/// channel). This method is the inverse of . In GDScript and C#, the is best visualized with
/// hexadecimal notation ("0x" prefix, making it "0xRRRRGGGGBBBBAAAA").
pub fn Color::hex64(hex : Int) -> Color {
  ignore(hex)
  panic()
}

/// Returns a new color from , an HTML hexadecimal color string. is not case-sensitive, and may
/// be prefixed by a hash sign (#). must be a valid three-digit or six-digit hexadecimal color
/// string, and may contain an alpha channel value. If does not contain an alpha channel value,
/// an alpha channel value of 1.0 is applied. If is invalid, returns an empty color. var blue =
/// Color.html("#0000ff") # blue is Color(0.0, 0.0, 1.0, 1.0) var green = Color.html("#0F0") #
/// green is Color(0.0, 1.0, 0.0, 1.0) var col = Color.html("663399cc") # col is Color(0.4, 0.2,
/// 0.6, 0.8) var blue = Color.FromHtml("#0000ff"); // blue is Color(0.0, 0.0, 1.0, 1.0) var
/// green = Color.FromHtml("#0F0"); // green is Color(0.0, 1.0, 0.0, 1.0) var col =
/// Color.FromHtml("663399cc"); // col is Color(0.4, 0.2, 0.6, 0.8)
pub fn Color::html(rgba : String) -> Color {
  ignore(rgba)
  panic()
}

/// Returns true if is a valid HTML hexadecimal color string. The string must be a hexadecimal
/// value (case-insensitive) of either 3, 4, 6 or 8 digits, and may be prefixed by a hash sign
/// (#). This method is identical to . Color.html_is_valid("#55aaFF") # Returns true
/// Color.html_is_valid("#55AAFF20") # Returns true Color.html_is_valid("55AAFF") # Returns true
/// Color.html_is_valid("#F2C") # Returns true Color.html_is_valid("#AABBC") # Returns false
/// Color.html_is_valid("#55aaFF5") # Returns false Color.HtmlIsValid("#55AAFF"); // Returns
/// true Color.HtmlIsValid("#55AAFF20"); // Returns true Color.HtmlIsValid("55AAFF"); // Returns
/// true Color.HtmlIsValid("#F2C"); // Returns true Color.HtmlIsValid("#AABBC"); // Returns
/// false Color.HtmlIsValid("#55aaFF5"); // Returns false
pub fn Color::html_is_valid(color : String) -> Bool {
  ignore(color)
  panic()
}

/// Returns the color with its , , and components inverted ((1 - r, 1 - g, 1 - b, a)). var black
/// = Color.WHITE.inverted() var color = Color(0.3, 0.4, 0.9) var inverted_color =
/// color.inverted() # Equivalent to `Color(0.7, 0.6, 0.1)` var black = Colors.White.Inverted();
/// var color = new Color(0.3f, 0.4f, 0.9f); Color invertedColor = color.Inverted(); //
/// Equivalent to `new Color(0.7f, 0.6f, 0.1f)`
pub fn Color::inverted(self : Color) -> Color {
  ignore(self)
  panic()
}

/// Returns true if this color and are approximately equal, by running on each component.
pub fn Color::is_equal_approx(self : Color, to : Color) -> Bool {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the linear interpolation between this color's components and 's components. The
/// interpolation factor should be between 0.0 and 1.0 (inclusive). See also . var red =
/// Color(1.0, 0.0, 0.0) var aqua = Color(0.0, 1.0, 0.8) red.lerp(aqua, 0.2) # Returns
/// Color(0.8, 0.2, 0.16) red.lerp(aqua, 0.5) # Returns Color(0.5, 0.5, 0.4) red.lerp(aqua, 1.0)
/// # Returns Color(0.0, 1.0, 0.8) var red = new Color(1.0f, 0.0f, 0.0f); var aqua = new
/// Color(0.0f, 1.0f, 0.8f); red.Lerp(aqua, 0.2f); // Returns Color(0.8f, 0.2f, 0.16f)
/// red.Lerp(aqua, 0.5f); // Returns Color(0.5f, 0.5f, 0.4f) red.Lerp(aqua, 1.0f); // Returns
/// Color(0.0f, 1.0f, 0.8f)
pub fn Color::lerp(self : Color, to : Color, weight : Double) -> Color {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns a new color resulting from making this color lighter by the specified , which should
/// be a ratio from 0.0 to 1.0. See also . var green = Color(0.0, 1.0, 0.0) var light_green =
/// green.lightened(0.2) # 20% lighter than regular green var green = new Color(0.0f, 1.0f,
/// 0.0f); Color lightGreen = green.Lightened(0.2f); // 20% lighter than regular green
pub fn Color::lightened(self : Color, amount : Double) -> Color {
  ignore(self)
  ignore(amount)
  panic()
}

/// Returns a copy of the color that is encoded using the nonlinear sRGB transfer function. This
/// method requires the original color to use linear encoding. See also which performs the
/// opposite operation. Note: The color's alpha channel () is not affected. The alpha channel is
/// always stored with linear encoding, regardless of the color space of the other color
/// channels.
pub fn Color::linear_to_srgb(self : Color) -> Color {
  ignore(self)
  panic()
}

/// Returns a copy of the color that uses linear encoding. This method requires the original
/// color to be encoded using the nonlinear sRGB transfer function. See also which performs the
/// opposite operation. Note: The color's alpha channel () is not affected. The alpha channel is
/// always stored with linear encoding, regardless of the color space of the other color
/// channels.
pub fn Color::srgb_to_linear(self : Color) -> Color {
  ignore(self)
  panic()
}

/// Returns the color converted to a 32-bit integer in ABGR format (each component is 8 bits).
/// ABGR is the reversed version of the default RGBA format. var color = Color(1, 0.5, 0.2)
/// print(color.to_abgr32()) # Prints 4281565439 var color = new Color(1.0f, 0.5f, 0.2f);
/// GD.Print(color.ToAbgr32()); // Prints 4281565439
pub fn Color::to_abgr32(self : Color) -> Int {
  ignore(self)
  panic()
}

/// Returns the color converted to a 64-bit integer in ABGR format (each component is 16 bits).
/// ABGR is the reversed version of the default RGBA format. var color = Color(1, 0.5, 0.2)
/// print(color.to_abgr64()) # Prints -225178692812801 var color = new Color(1.0f, 0.5f, 0.2f);
/// GD.Print(color.ToAbgr64()); // Prints -225178692812801
pub fn Color::to_abgr64(self : Color) -> Int {
  ignore(self)
  panic()
}

/// Returns the color converted to a 32-bit integer in ARGB format (each component is 8 bits).
/// ARGB is more compatible with DirectX. var color = Color(1, 0.5, 0.2)
/// print(color.to_argb32()) # Prints 4294934323 var color = new Color(1.0f, 0.5f, 0.2f);
/// GD.Print(color.ToArgb32()); // Prints 4294934323
pub fn Color::to_argb32(self : Color) -> Int {
  ignore(self)
  panic()
}

/// Returns the color converted to a 64-bit integer in ARGB format (each component is 16 bits).
/// ARGB is more compatible with DirectX. var color = Color(1, 0.5, 0.2)
/// print(color.to_argb64()) # Prints -2147470541 var color = new Color(1.0f, 0.5f, 0.2f);
/// GD.Print(color.ToArgb64()); // Prints -2147470541
pub fn Color::to_argb64(self : Color) -> Int {
  ignore(self)
  panic()
}

/// Returns the color converted to an HTML hexadecimal color in RGBA format, without the hash
/// (#) prefix. Setting to false, excludes alpha from the hexadecimal string, using RGB format
/// instead of RGBA format. var white = Color(1, 1, 1, 0.5) var with_alpha = white.to_html() #
/// Returns "ffffff7f" var without_alpha = white.to_html(false) # Returns "ffffff" var white =
/// new Color(1, 1, 1, 0.5f); string withAlpha = white.ToHtml(); // Returns "ffffff7f" string
/// withoutAlpha = white.ToHtml(false); // Returns "ffffff"
pub fn Color::to_html(self : Color, with_alpha : Bool) -> String {
  ignore(self)
  ignore(with_alpha)
  panic()
}

/// Returns the color converted to a 32-bit integer in RGBA format (each component is 8 bits).
/// RGBA is Godot's default format. This method is the inverse of . var color = Color(1, 0.5,
/// 0.2) print(color.to_rgba32()) # Prints 4286526463 var color = new Color(1, 0.5f, 0.2f);
/// GD.Print(color.ToRgba32()); // Prints 4286526463
pub fn Color::to_rgba32(self : Color) -> Int {
  ignore(self)
  panic()
}

/// Returns the color converted to a 64-bit integer in RGBA format (each component is 16 bits).
/// RGBA is Godot's default format. This method is the inverse of . var color = Color(1, 0.5,
/// 0.2) print(color.to_rgba64()) # Prints -140736629309441 var color = new Color(1, 0.5f,
/// 0.2f); GD.Print(color.ToRgba64()); // Prints -140736629309441
pub fn Color::to_rgba64(self : Color) -> Int {
  ignore(self)
  panic()
}
