/// Abstract base class for everything in 2D space.
/// Inherits Node.
pub struct CanvasItem {
}

/// Called when has been requested to redraw (after is called, either manually or by the
/// engine). Corresponds to the notification in .
pub fn CanvasItem::_draw(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Subsequent drawing commands will be ignored unless they fall within the specified animation
/// slice. This is a faster way to implement animations that loop on background rather than
/// redrawing constantly.
pub fn CanvasItem::draw_animation_slice(self : CanvasItem, animation_length : Double, slice_begin : Double, slice_end : Double, offset : Double) -> Unit {
  ignore(self)
  ignore(animation_length)
  ignore(slice_begin)
  ignore(slice_end)
  ignore(offset)
  panic()
}

/// Draws an unfilled arc between the given angles with a uniform and and optional antialiasing
/// (supported only for positive ). The larger the value of , the smoother the curve. is defined
/// in local space. For elliptical arcs, see . See also . If is negative, it will be ignored and
/// the arc will be drawn using . This means that when the CanvasItem is scaled, the arc will
/// remain thin. If this behavior is not desired, then pass a positive like 1.0. The arc is
/// drawn from towards the value of so in clockwise direction if start_angle < end_angle and
/// counter-clockwise otherwise. Passing the same angles but in reversed order will produce the
/// same arc. If absolute difference of and is greater than radians, then a full circle arc is
/// drawn (i.e. arc will not overlap itself).
pub fn CanvasItem::draw_arc(self : CanvasItem, center : Vector2, radius : Double, start_angle : Double, end_angle : Double, point_count : Int, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(center)
  ignore(radius)
  ignore(start_angle)
  ignore(end_angle)
  ignore(point_count)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a string first character using a custom font. If is greater than zero, it is used as
/// font oversampling factor, otherwise viewport oversampling settings are used. is defined in
/// local space.
pub fn CanvasItem::draw_char(self : CanvasItem, font : Font, pos : Vector2, char : String, font_size : Int, modulate : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(char)
  ignore(font_size)
  ignore(modulate)
  ignore(oversampling)
  panic()
}

/// Draws a string first character outline using a custom font. If is greater than zero, it is
/// used as font oversampling factor, otherwise viewport oversampling settings are used. is
/// defined in local space.
pub fn CanvasItem::draw_char_outline(self : CanvasItem, font : Font, pos : Vector2, char : String, font_size : Int, size : Int, modulate : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(char)
  ignore(font_size)
  ignore(size)
  ignore(modulate)
  ignore(oversampling)
  panic()
}

/// Draws a circle, with defined in local space. See also , , , and . If is true, the circle
/// will be filled with the specified. If is false, the circle will be drawn as a stroke with
/// the and specified. If is negative, then two-point primitives will be drawn instead of a
/// four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin.
/// If this behavior is not desired, then pass a positive like 1.0. If is true, half transparent
/// "feathers" will be attached to the boundary, making outlines smooth. Note: is only effective
/// if is false.
pub fn CanvasItem::draw_circle(self : CanvasItem, position : Vector2, radius : Double, color : Color, filled : Bool, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(radius)
  ignore(color)
  ignore(filled)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a colored polygon of any number of points, convex or concave. The points in the array
/// are defined in local space. Unlike , a single color must be specified for the whole polygon.
/// Note: If you frequently redraw the same polygon with a large number of vertices, consider
/// pre-calculating the triangulation with and using , , or . Note: Styleboxes, textures, and
/// meshes stored only inside local variables should not be used with this method in GDScript,
/// because the drawing operation doesn't begin immediately once this method is called. In
/// GDScript, when the function with the local variables ends, the local variables get destroyed
/// before the rendering takes place.
pub fn CanvasItem::draw_colored_polygon(self : CanvasItem, points : PackedVector2Array, color : Color, uvs : PackedVector2Array, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(points)
  ignore(color)
  ignore(uvs)
  ignore(texture)
  panic()
}

/// Draws a dashed line from a 2D point to another, with a given color and width. The and
/// positions are defined in local space. See also , , and . If is negative, then a two-point
/// primitives will be drawn instead of a four-point ones. This means that when the CanvasItem
/// is scaled, the line parts will remain thin. If this behavior is not desired, then pass a
/// positive like 1.0. is the length of each dash in pixels, with the gap between each dash
/// being the same length. If is true, the length of the first and last dashes may be shortened
/// or lengthened to allow the line to begin and end at the precise points defined by and . Both
/// ends are always symmetrical when is true. If is false, all dashes will have the same length,
/// but the line may appear incomplete at the end due to the dash length not dividing evenly
/// into the line length. Only full dashes are drawn when is false. If is true, half transparent
/// "feathers" will be attached to the boundary, making outlines smooth. Note: is only effective
/// if is greater than 0.0.
pub fn CanvasItem::draw_dashed_line(self : CanvasItem, from : Vector2, to : Vector2, color : Color, width : Double, dash : Double, aligned : Bool, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(color)
  ignore(width)
  ignore(dash)
  ignore(aligned)
  ignore(antialiased)
  panic()
}

/// Draws an ellipse with semi-major axis and semi-minor axis . See also , , , and . If is true,
/// the ellipse will be filled with the specified. If is false, the ellipse will be drawn as a
/// stroke with the and specified. If is negative, then two-point primitives will be drawn
/// instead of four-point ones. This means that when the CanvasItem is scaled, the lines will
/// remain thin. If this behavior is not desired, then pass a positive like 1.0. If is true,
/// half transparent "feathers" will be attached to the boundary, making outlines smooth. Note:
/// is only effective if is false.
pub fn CanvasItem::draw_ellipse(self : CanvasItem, position : Vector2, major : Double, minor : Double, color : Color, filled : Bool, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(position)
  ignore(major)
  ignore(minor)
  ignore(color)
  ignore(filled)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws an unfilled elliptical arc between the given angles with a uniform and and optional
/// antialiasing (supported only for positive ). The larger the value of , the smoother the
/// curve. For circular arcs, see . See also . If is negative, it will be ignored and the arc
/// will be drawn using . This means that when the CanvasItem is scaled, the arc will remain
/// thin. If this behavior is not desired, then pass a positive like 1.0. The arc is drawn from
/// towards the value of so in clockwise direction if start_angle < end_angle and counter-
/// clockwise otherwise. Passing the same angles but in reversed order will produce the same
/// arc. If absolute difference of and is greater than radians, then a full ellipse is drawn
/// (i.e. arc will not overlap itself).
pub fn CanvasItem::draw_ellipse_arc(self : CanvasItem, center : Vector2, major : Double, minor : Double, start_angle : Double, end_angle : Double, point_count : Int, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(center)
  ignore(major)
  ignore(minor)
  ignore(start_angle)
  ignore(end_angle)
  ignore(point_count)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// After submitting all animations slices via , this function can be used to revert drawing to
/// its default state (all subsequent drawing commands will be visible). If you don't care about
/// this particular use case, usage of this function after submitting the slices is not
/// required.
pub fn CanvasItem::draw_end_animation(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Draws a textured rectangle region of the font texture with LCD subpixel anti-aliasing at a
/// given position, optionally modulated by a color. The is defined in local space. Texture is
/// drawn using the following blend operation, blend mode of the is ignored: dst.r = texture.r *
/// modulate.r * modulate.a + dst.r * (1.0 - texture.r * modulate.a); dst.g = texture.g *
/// modulate.g * modulate.a + dst.g * (1.0 - texture.g * modulate.a); dst.b = texture.b *
/// modulate.b * modulate.a + dst.b * (1.0 - texture.b * modulate.a); dst.a = modulate.a + dst.a
/// * (1.0 - modulate.a); Note: Styleboxes, textures, and meshes stored only inside local
/// variables should not be used with this method in GDScript, because the drawing operation
/// doesn't begin immediately once this method is called. In GDScript, when the function with
/// the local variables ends, the local variables get destroyed before the rendering takes
/// place.
pub fn CanvasItem::draw_lcd_texture_rect_region(self : CanvasItem, texture : Texture2D, rect : Rect2, src_rect : Rect2, modulate : Color) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(rect)
  ignore(src_rect)
  ignore(modulate)
  panic()
}

/// Draws a line from a 2D point to another, with a given color and width. It can be optionally
/// antialiased. The and positions are defined in local space. See also , , and . If is
/// negative, then a two-point primitive will be drawn instead of a four-point one. This means
/// that when the CanvasItem is scaled, the line will remain thin. If this behavior is not
/// desired, then pass a positive like 1.0.
pub fn CanvasItem::draw_line(self : CanvasItem, from : Vector2, to : Vector2, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a in 2D, using the provided texture. See for related documentation. The is defined in
/// local space. Note: Styleboxes, textures, and meshes stored only inside local variables
/// should not be used with this method in GDScript, because the drawing operation doesn't begin
/// immediately once this method is called. In GDScript, when the function with the local
/// variables ends, the local variables get destroyed before the rendering takes place.
pub fn CanvasItem::draw_mesh(self : CanvasItem, mesh : Mesh, texture : Texture2D, transform : Transform2D, modulate : Color) -> Unit {
  ignore(self)
  ignore(mesh)
  ignore(texture)
  ignore(transform)
  ignore(modulate)
  panic()
}

/// Draws a textured rectangle region of the multichannel signed distance field texture at a
/// given position, optionally modulated by a color. The is defined in local space. See for more
/// information and caveats about MSDF font rendering. If is positive, each alpha channel value
/// of pixel in region is set to maximum value of true distance in the radius. Value of the
/// should the same that was used during distance field texture generation. Note: Styleboxes,
/// textures, and meshes stored only inside local variables should not be used with this method
/// in GDScript, because the drawing operation doesn't begin immediately once this method is
/// called. In GDScript, when the function with the local variables ends, the local variables
/// get destroyed before the rendering takes place.
pub fn CanvasItem::draw_msdf_texture_rect_region(self : CanvasItem, texture : Texture2D, rect : Rect2, src_rect : Rect2, modulate : Color, outline : Double, pixel_range : Double, scale : Double) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(rect)
  ignore(src_rect)
  ignore(modulate)
  ignore(outline)
  ignore(pixel_range)
  ignore(scale)
  panic()
}

/// Draws multiple disconnected lines with a uniform and . Each line is defined by two
/// consecutive points from array in local space, i.e. i-th segment consists of points, points
/// endpoints. When drawing large amounts of lines, this is faster than using individual calls.
/// To draw interconnected lines, use instead. If is negative, then two-point primitives will be
/// drawn instead of a four-point ones. This means that when the CanvasItem is scaled, the lines
/// will remain thin. If this behavior is not desired, then pass a positive like 1.0. Note: is
/// only effective if is greater than 0.0.
pub fn CanvasItem::draw_multiline(self : CanvasItem, points : PackedVector2Array, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(points)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws multiple disconnected lines with a uniform and segment-by-segment coloring. Each
/// segment is defined by two consecutive points from array in local space and a corresponding
/// color from array, i.e. i-th segment consists of points, points endpoints and has colors
/// color. When drawing large amounts of lines, this is faster than using individual calls. To
/// draw interconnected lines, use instead. If is negative, then two-point primitives will be
/// drawn instead of a four-point ones. This means that when the CanvasItem is scaled, the lines
/// will remain thin. If this behavior is not desired, then pass a positive like 1.0. Note: is
/// only effective if is greater than 0.0.
pub fn CanvasItem::draw_multiline_colors(self : CanvasItem, points : PackedVector2Array, colors : PackedColorArray, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(points)
  ignore(colors)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Breaks into lines and draws it using the specified at the in local space (top-left corner).
/// The text will have its color multiplied by . If is greater than or equal to 0, the text will
/// be clipped if it exceeds the specified width. If is greater than zero, it is used as font
/// oversampling factor, otherwise viewport oversampling settings are used.
pub fn CanvasItem::draw_multiline_string(self : CanvasItem, font : Font, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, max_lines : Int, modulate : Color, brk_flags : Int, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(max_lines)
  ignore(modulate)
  ignore(brk_flags)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Breaks to the lines and draws text outline using the specified at the in local space (top-
/// left corner). The text will have its color multiplied by . If is greater than or equal to 0,
/// the text will be clipped if it exceeds the specified width. If is greater than zero, it is
/// used as font oversampling factor, otherwise viewport oversampling settings are used.
pub fn CanvasItem::draw_multiline_string_outline(self : CanvasItem, font : Font, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, max_lines : Int, size : Int, modulate : Color, brk_flags : Int, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(max_lines)
  ignore(size)
  ignore(modulate)
  ignore(brk_flags)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Draws a in 2D with the provided texture. See for related documentation. Note: Styleboxes,
/// textures, and meshes stored only inside local variables should not be used with this method
/// in GDScript, because the drawing operation doesn't begin immediately once this method is
/// called. In GDScript, when the function with the local variables ends, the local variables
/// get destroyed before the rendering takes place.
pub fn CanvasItem::draw_multimesh(self : CanvasItem, multimesh : MultiMesh, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(multimesh)
  ignore(texture)
  panic()
}

/// Draws a solid polygon of any number of points, convex or concave. Unlike , each point's
/// color can be changed individually. The array is defined in local space. See also and . If
/// you need more flexibility (such as being able to use bones), use instead. Note: If you
/// frequently redraw the same polygon with a large number of vertices, consider pre-calculating
/// the triangulation with and using , , or . Note: Styleboxes, textures, and meshes stored only
/// inside local variables should not be used with this method in GDScript, because the drawing
/// operation doesn't begin immediately once this method is called. In GDScript, when the
/// function with the local variables ends, the local variables get destroyed before the
/// rendering takes place.
pub fn CanvasItem::draw_polygon(self : CanvasItem, points : PackedVector2Array, colors : PackedColorArray, uvs : PackedVector2Array, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(points)
  ignore(colors)
  ignore(uvs)
  ignore(texture)
  panic()
}

/// Draws interconnected line segments with a uniform and and optional antialiasing (supported
/// only for positive ). The array is defined in local space. When drawing large amounts of
/// lines, this is faster than using individual calls. To draw disconnected lines, use instead.
/// See also . If is negative, it will be ignored and the polyline will be drawn using . This
/// means that when the CanvasItem is scaled, the polyline will remain thin. If this behavior is
/// not desired, then pass a positive like 1.0.
pub fn CanvasItem::draw_polyline(self : CanvasItem, points : PackedVector2Array, color : Color, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(points)
  ignore(color)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws interconnected line segments with a uniform , point-by-point coloring, and optional
/// antialiasing (supported only for positive ). Colors assigned to line points match by index
/// between and , i.e. each line segment is filled with a gradient between the colors of the
/// endpoints. The array is defined in local space. When drawing large amounts of lines, this is
/// faster than using individual calls. To draw disconnected lines, use instead. See also . If
/// is negative, it will be ignored and the polyline will be drawn using . This means that when
/// the CanvasItem is scaled, the polyline will remain thin. If this behavior is not desired,
/// then pass a positive like 1.0.
pub fn CanvasItem::draw_polyline_colors(self : CanvasItem, points : PackedVector2Array, colors : PackedColorArray, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(points)
  ignore(colors)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Draws a custom primitive. 1 point for a point, 2 points for a line, 3 points for a triangle,
/// and 4 points for a quad. If 0 points or more than 4 points are specified, nothing will be
/// drawn and an error message will be printed. The array is defined in local space. See also ,
/// , , and . Note: Styleboxes, textures, and meshes stored only inside local variables should
/// not be used with this method in GDScript, because the drawing operation doesn't begin
/// immediately once this method is called. In GDScript, when the function with the local
/// variables ends, the local variables get destroyed before the rendering takes place.
pub fn CanvasItem::draw_primitive(self : CanvasItem, points : PackedVector2Array, colors : PackedColorArray, uvs : PackedVector2Array, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(points)
  ignore(colors)
  ignore(uvs)
  ignore(texture)
  panic()
}

/// Draws a rectangle. If is true, the rectangle will be filled with the specified. If is false,
/// the rectangle will be drawn as a stroke with the and specified. The is specified in local
/// space. See also . If is negative, then two-point primitives will be drawn instead of a four-
/// point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If
/// this behavior is not desired, then pass a positive like 1.0. If is true, half transparent
/// "feathers" will be attached to the boundary, making outlines smooth. Note: is only effective
/// if is false. Note: Unfilled rectangles drawn with a negative may not display perfectly. For
/// example, corners may be missing or brighter due to overlapping lines (for a translucent ).
pub fn CanvasItem::draw_rect(self : CanvasItem, rect : Rect2, color : Color, filled : Bool, width : Double, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(rect)
  ignore(color)
  ignore(filled)
  ignore(width)
  ignore(antialiased)
  panic()
}

/// Sets a custom local transform for drawing via components. Anything drawn afterwards will be
/// transformed by this. Note: does not take into account. This means that scaling up/down will
/// cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated. To
/// ensure text remains crisp regardless of scale, you can enable MSDF font rendering by
/// enabling (applies to the default project font only), or enabling Multichannel Signed
/// Distance Field in the import options of a DynamicFont for custom fonts. On system fonts, can
/// be enabled in the inspector.
pub fn CanvasItem::draw_set_transform(self : CanvasItem, position : Vector2, rotation : Double, scale : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  ignore(rotation)
  ignore(scale)
  panic()
}

/// Sets a custom local transform for drawing via matrix. Anything drawn afterwards will be
/// transformed by this.
pub fn CanvasItem::draw_set_transform_matrix(self : CanvasItem, xform : Transform2D) -> Unit {
  ignore(self)
  ignore(xform)
  panic()
}

/// Draws using the specified at the in local space (bottom-left corner using the baseline of
/// the font). The text will have its color multiplied by . If is greater than or equal to 0,
/// the text will be clipped if it exceeds the specified width. If is greater than zero, it is
/// used as font oversampling factor, otherwise viewport oversampling settings are used.
/// Example: Draw "Hello world", using the project's default font:
/// draw_string(ThemeDB.fallback_font, Vector2(64, 64), "Hello world",
/// HORIZONTAL_ALIGNMENT_LEFT, -1, ThemeDB.fallback_font_size) DrawString(ThemeDB.FallbackFont,
/// new Vector2(64, 64), "Hello world", HorizontalAlignment.Left, -1, ThemeDB.FallbackFontSize);
/// See also .
pub fn CanvasItem::draw_string(self : CanvasItem, font : Font, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, modulate : Color, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(modulate)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Draws outline using the specified at the in local space (bottom-left corner using the
/// baseline of the font). The text will have its color multiplied by . If is greater than or
/// equal to 0, the text will be clipped if it exceeds the specified width. If is greater than
/// zero, it is used as font oversampling factor, otherwise viewport oversampling settings are
/// used.
pub fn CanvasItem::draw_string_outline(self : CanvasItem, font : Font, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, size : Int, modulate : Color, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(size)
  ignore(modulate)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Draws a styled rectangle. The is defined in local space. Note: Styleboxes, textures, and
/// meshes stored only inside local variables should not be used with this method in GDScript,
/// because the drawing operation doesn't begin immediately once this method is called. In
/// GDScript, when the function with the local variables ends, the local variables get destroyed
/// before the rendering takes place.
pub fn CanvasItem::draw_style_box(self : CanvasItem, style_box : StyleBox, rect : Rect2) -> Unit {
  ignore(self)
  ignore(style_box)
  ignore(rect)
  panic()
}

/// Draws a texture at a given position. The is defined in local space. Note: Styleboxes,
/// textures, and meshes stored only inside local variables should not be used with this method
/// in GDScript, because the drawing operation doesn't begin immediately once this method is
/// called. In GDScript, when the function with the local variables ends, the local variables
/// get destroyed before the rendering takes place.
pub fn CanvasItem::draw_texture(self : CanvasItem, texture : Texture2D, position : Vector2, modulate : Color) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(position)
  ignore(modulate)
  panic()
}

/// Draws a textured rectangle at a given position, optionally modulated by a color. The is
/// defined in local space. If is true, the texture will have its X and Y coordinates swapped.
/// See also and . Note: Styleboxes, textures, and meshes stored only inside local variables
/// should not be used with this method in GDScript, because the drawing operation doesn't begin
/// immediately once this method is called. In GDScript, when the function with the local
/// variables ends, the local variables get destroyed before the rendering takes place.
pub fn CanvasItem::draw_texture_rect(self : CanvasItem, texture : Texture2D, rect : Rect2, tile : Bool, modulate : Color, transpose : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(rect)
  ignore(tile)
  ignore(modulate)
  ignore(transpose)
  panic()
}

/// Draws a textured rectangle from a texture's region (specified by ) at a given position in
/// local space, optionally modulated by a color. If is true, the texture will have its X and Y
/// coordinates swapped. See also . Note: Styleboxes, textures, and meshes stored only inside
/// local variables should not be used with this method in GDScript, because the drawing
/// operation doesn't begin immediately once this method is called. In GDScript, when the
/// function with the local variables ends, the local variables get destroyed before the
/// rendering takes place.
pub fn CanvasItem::draw_texture_rect_region(self : CanvasItem, texture : Texture2D, rect : Rect2, src_rect : Rect2, modulate : Color, transpose : Bool, clip_uv : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(rect)
  ignore(src_rect)
  ignore(modulate)
  ignore(transpose)
  ignore(clip_uv)
  panic()
}

/// Forces the node's transform to update. Fails if the node is not inside the tree. See also .
/// Note: For performance reasons, transform changes are usually accumulated and applied once at
/// the end of the frame. The update propagates through children, as well. Therefore, use this
/// method only when you need an up-to-date transform (such as during physics operations).
pub fn CanvasItem::force_update_transform(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Returns the of the canvas where this node is registered to, used by the .
pub fn CanvasItem::get_canvas(self : CanvasItem) -> RID {
  ignore(self)
  panic()
}

/// Returns the internal canvas item used by the for this node.
pub fn CanvasItem::get_canvas_item(self : CanvasItem) -> RID {
  ignore(self)
  panic()
}

/// Returns the that contains this node, or null if the node is not in any .
pub fn CanvasItem::get_canvas_layer_node(self : CanvasItem) -> CanvasLayer {
  ignore(self)
  panic()
}

/// Returns the transform of this node, converted from its registered canvas's coordinate system
/// to its viewport's coordinate system. See also .
pub fn CanvasItem::get_canvas_transform(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns mouse cursor's global position relative to the that contains this node. Note: For
/// screen-space coordinates (e.g. when using a non-embedded ), you can use .
pub fn CanvasItem::get_global_mouse_position(self : CanvasItem) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the global transform matrix of this item, i.e. the combined transform up to the
/// topmost node. The topmost item is a that either has no parent, has non- parent or it has
/// enabled.
pub fn CanvasItem::get_global_transform(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns the transform from the local coordinate system of this to the s coordinate system.
pub fn CanvasItem::get_global_transform_with_canvas(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Get the value of a shader parameter as set on this instance.
pub fn CanvasItem::get_instance_shader_parameter(self : CanvasItem, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the mouse's position in this using the local coordinate system of this .
pub fn CanvasItem::get_local_mouse_position(self : CanvasItem) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the transform of this in global screen coordinates (i.e. taking window position into
/// account). Mostly useful for editor plugins. Equivalent to if the window is embedded (see ).
pub fn CanvasItem::get_screen_transform(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns the transform matrix of this .
pub fn CanvasItem::get_transform(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns this node's viewport boundaries as a . See also .
pub fn CanvasItem::get_viewport_rect(self : CanvasItem) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns the transform of this node, converted from its registered canvas's coordinate system
/// to its viewport embedder's coordinate system. See also and .
pub fn CanvasItem::get_viewport_transform(self : CanvasItem) -> Transform2D {
  ignore(self)
  panic()
}

/// Returns true if the layer at the given index is set in .
pub fn CanvasItem::get_visibility_layer_bit(self : CanvasItem, layer : Int) -> Bool {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the this node is registered to. Usually, this is the same as this node's viewport
/// (see and ).
pub fn CanvasItem::get_world_2d(self : CanvasItem) -> World2D {
  ignore(self)
  panic()
}

/// Hide the if it's currently visible. This is equivalent to setting to false.
pub fn CanvasItem::hide(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the node receives whenever its local transform changes. This is enabled with
/// .
pub fn CanvasItem::is_local_transform_notification_enabled(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node receives whenever its global transform changes. This is enabled
/// with .
pub fn CanvasItem::is_transform_notification_enabled(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is present in the , its property is true and all its ancestors are
/// also visible. If any ancestor is hidden, this node will not be visible in the scene tree,
/// and is therefore not drawn (see ). Visibility is checked only in parent nodes that inherit
/// from , , and . If the parent is of any other type (such as , , or ), it is assumed to be
/// visible. Note: This method does not take into account, so even if this method returns true,
/// the node might end up not being rendered.
pub fn CanvasItem::is_visible_in_tree(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

/// Transforms from the viewport's coordinates to this node's local coordinates. For the
/// opposite operation, use . var viewport_point = get_global_transform_with_canvas() *
/// local_point
pub fn CanvasItem::make_canvas_position_local(self : CanvasItem, viewport_point : Vector2) -> Vector2 {
  ignore(self)
  ignore(viewport_point)
  panic()
}

/// Returns a copy of the given with its coordinates converted from global space to this 's
/// local space. If not possible, returns the same unchanged.
pub fn CanvasItem::make_input_local(self : CanvasItem, event : InputEvent) -> InputEvent {
  ignore(self)
  ignore(event)
  panic()
}

/// Moves this node below its siblings, usually causing the node to draw on top of its siblings.
/// Does nothing if this node does not have a parent. See also .
pub fn CanvasItem::move_to_front(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Queues the to redraw. During idle time, if is visible, is sent and is called. This only
/// occurs once per frame, even if this method has been called multiple times.
pub fn CanvasItem::queue_redraw(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// Set the value of a shader uniform for this instance only (per-instance uniform). See also to
/// assign a uniform on all instances using the same . Note: For a shader uniform to be
/// assignable on a per-instance basis, it must be defined with instance uniform ... rather than
/// uniform ... in the shader code. Note: is case-sensitive and must match the name of the
/// uniform in the code exactly (not the capitalized name in the inspector).
pub fn CanvasItem::set_instance_shader_parameter(self : CanvasItem, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// If true, the node will receive whenever its local transform changes. Note: Many canvas items
/// such as or automatically enable this in order to function correctly.
pub fn CanvasItem::set_notify_local_transform(self : CanvasItem, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If true, the node will receive whenever its global transform changes. Note: Many canvas
/// items such as or automatically enable this in order to function correctly.
pub fn CanvasItem::set_notify_transform(self : CanvasItem, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Set/clear individual bits on the rendering visibility layer. This simplifies editing this 's
/// visibility layer.
pub fn CanvasItem::set_visibility_layer_bit(self : CanvasItem, layer : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(enabled)
  panic()
}

/// Show the if it's currently hidden. This is equivalent to setting to true. Note: For controls
/// that inherit , the correct way to make them visible is to call one of the multiple popup*()
/// functions instead.
pub fn CanvasItem::show(self : CanvasItem) -> Unit {
  ignore(self)
  panic()
}

/// The mode in which this node clips its children, acting as a mask. Note: Clipping nodes
/// cannot be nested or placed within a . If an ancestor of this node clips its children or is a
/// , then this node's clip mode should be set to to avoid unexpected behavior.
pub fn CanvasItem::get_clip_children_mode(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_clip_children_mode(self : CanvasItem, clip_children : Int) -> Unit {
  ignore(self)
  ignore(clip_children)
  panic()
}

/// The rendering layers in which this responds to nodes.
pub fn CanvasItem::get_light_mask(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_light_mask(self : CanvasItem, light_mask : Int) -> Unit {
  ignore(self)
  ignore(light_mask)
  panic()
}

/// The material applied to this .
pub fn CanvasItem::get_material(self : CanvasItem) -> Material {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_material(self : CanvasItem, material : Material) -> Unit {
  ignore(self)
  ignore(material)
  panic()
}

/// The color applied to this . This property does affect child s, unlike which only affects the
/// node itself.
pub fn CanvasItem::get_modulate(self : CanvasItem) -> Color {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_modulate(self : CanvasItem, modulate : Color) -> Unit {
  ignore(self)
  ignore(modulate)
  panic()
}

/// The color applied to this . This property does not affect child s, unlike which affects both
/// the node itself and its children. Note: Internal children are also not affected by this
/// property (see the include_internal parameter in ). For built-in nodes this includes sliders
/// in , and the tab bar in .
pub fn CanvasItem::get_self_modulate(self : CanvasItem) -> Color {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_self_modulate(self : CanvasItem, self_modulate : Color) -> Unit {
  ignore(self)
  ignore(self_modulate)
  panic()
}

/// If true, this node draws behind its parent.
pub fn CanvasItem::is_draw_behind_parent_enabled(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_draw_behind_parent(self : CanvasItem, show_behind_parent : Bool) -> Unit {
  ignore(self)
  ignore(show_behind_parent)
  panic()
}

/// The filtering mode used to render this 's texture(s).
pub fn CanvasItem::get_texture_filter(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_texture_filter(self : CanvasItem, texture_filter : Int) -> Unit {
  ignore(self)
  ignore(texture_filter)
  panic()
}

/// The repeating mode used to render this 's texture(s). It affects what happens when the
/// texture is sampled outside its extents, for example by setting a that is larger than the
/// texture or assigning UV points outside the texture. Note: is not affected by , as it uses
/// its own texture repeating implementation.
pub fn CanvasItem::get_texture_repeat(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_texture_repeat(self : CanvasItem, texture_repeat : Int) -> Unit {
  ignore(self)
  ignore(texture_repeat)
  panic()
}

/// If true, this will not inherit its transform from parent s. Its draw order will also be
/// changed to make it draw on top of other s that do not have set to true. The will effectively
/// act as if it was placed as a child of a bare .
pub fn CanvasItem::is_set_as_top_level(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_as_top_level(self : CanvasItem, top_level : Bool) -> Unit {
  ignore(self)
  ignore(top_level)
  panic()
}

/// If true, the parent 's is used as this node's material.
pub fn CanvasItem::get_use_parent_material(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_use_parent_material(self : CanvasItem, use_parent_material : Bool) -> Unit {
  ignore(self)
  ignore(use_parent_material)
  panic()
}

/// The rendering layer in which this is rendered by nodes. A will render a if it and all its
/// parents share a layer with the 's canvas cull mask. Note: A does not inherit its parents'
/// visibility layers. This means that if a parent does not have all the same layers as its
/// child, the child may not be visible even if both the parent and child have set to true. For
/// example, if a parent has layer 1 and a child has layer 2, the child will not be visible in a
/// with the canvas cull mask set to layer 1 or 2 (see ). To ensure that both the parent and
/// child are visible, the parent must have both layers 1 and 2, or the child must have set to
/// true.
pub fn CanvasItem::get_visibility_layer(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_visibility_layer(self : CanvasItem, visibility_layer : Int) -> Unit {
  ignore(self)
  ignore(visibility_layer)
  panic()
}

/// If true, this may be drawn. Whether this is actually drawn depends on the visibility of all
/// of its ancestors. In other words: this will be drawn when returns true and all ancestors
/// share at least one with this . Note: For controls that inherit , the correct way to make
/// them visible is to call one of the multiple popup*() functions instead.
pub fn CanvasItem::is_visible(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_visible(self : CanvasItem, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}

/// If true, this and child nodes with a higher Y position are rendered in front of nodes with a
/// lower Y position. If false, this and child nodes are rendered normally in scene tree order.
/// With Y-sorting enabled on a parent node ('A') but disabled on a child node ('B'), the child
/// node ('B') is sorted but its children ('C1', 'C2', etc.) render together on the same Y
/// position as the child node ('B'). This allows you to organize the render order of a scene
/// without changing the scene tree. Nodes sort relative to each other only if they are on the
/// same .
pub fn CanvasItem::is_y_sort_enabled(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_y_sort_enabled(self : CanvasItem, y_sort_enabled : Bool) -> Unit {
  ignore(self)
  ignore(y_sort_enabled)
  panic()
}

/// If true, this node's final Z index is relative to its parent's Z index. For example, if is 2
/// and its parent's final Z index is 3, then this node's final Z index will be 5 (2 + 3).
pub fn CanvasItem::is_z_relative(self : CanvasItem) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_z_as_relative(self : CanvasItem, z_as_relative : Bool) -> Unit {
  ignore(self)
  ignore(z_as_relative)
  panic()
}

/// The order in which this node is drawn. A node with a higher Z index will display in front of
/// others. Must be between and (inclusive). Note: The Z index does not affect the order in
/// which nodes are processed or the way input events are handled. This is especially important
/// to keep in mind for nodes.
pub fn CanvasItem::get_z_index(self : CanvasItem) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasItem::set_z_index(self : CanvasItem, z_index : Int) -> Unit {
  ignore(self)
  ignore(z_index)
  panic()
}
