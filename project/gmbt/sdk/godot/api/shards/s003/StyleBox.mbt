/// Abstract base class for defining stylized boxes for UI elements.
/// Inherits Resource.
pub struct StyleBox {
}

pub fn StyleBox::_draw(self : StyleBox, to_canvas_item : RID, rect : Rect2) -> Unit {
  ignore(self)
  ignore(to_canvas_item)
  ignore(rect)
  panic()
}

pub fn StyleBox::_get_draw_rect(self : StyleBox, rect : Rect2) -> Rect2 {
  ignore(self)
  ignore(rect)
  panic()
}

/// Virtual method to be implemented by the user. Returns a custom minimum size that the
/// stylebox must respect when drawing. By default only takes content margins into account. This
/// method can be overridden to add another size restriction. A combination of the default
/// behavior and the output of this method will be used, to account for both sizes.
pub fn StyleBox::_get_minimum_size(self : StyleBox) -> Vector2 {
  ignore(self)
  panic()
}

pub fn StyleBox::_test_mask(self : StyleBox, point : Vector2, rect : Rect2) -> Bool {
  ignore(self)
  ignore(point)
  ignore(rect)
  panic()
}

/// Draws this stylebox using a canvas item identified by the given . The value can either be
/// the result of called on an existing -derived node, or directly from creating a canvas item
/// in the with .
pub fn StyleBox::draw(self : StyleBox, canvas_item : RID, rect : Rect2) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(rect)
  panic()
}

/// Returns the default margin of the specified .
pub fn StyleBox::get_content_margin(self : StyleBox, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the that handles its or callback at this moment.
pub fn StyleBox::get_current_item_drawn(self : StyleBox) -> CanvasItem {
  ignore(self)
  panic()
}

/// Returns the content margin offset for the specified . Positive values reduce size inwards,
/// unlike 's margin values.
pub fn StyleBox::get_margin(self : StyleBox, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the minimum size that this stylebox can be shrunk to.
pub fn StyleBox::get_minimum_size(self : StyleBox) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the "offset" of a stylebox. This helper function returns a value equivalent to
/// Vector2(style.get_margin(MARGIN_LEFT), style.get_margin(MARGIN_TOP)).
pub fn StyleBox::get_offset(self : StyleBox) -> Vector2 {
  ignore(self)
  panic()
}

/// Sets the default value of the specified to pixels.
pub fn StyleBox::set_content_margin(self : StyleBox, margin : Int, offset : Double) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(offset)
  panic()
}

/// Sets the default margin to pixels for all sides.
pub fn StyleBox::set_content_margin_all(self : StyleBox, offset : Double) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// Test a position in a rectangle, return whether it passes the mask test.
pub fn StyleBox::test_mask(self : StyleBox, point : Vector2, rect : Rect2) -> Bool {
  ignore(self)
  ignore(point)
  ignore(rect)
  panic()
}
