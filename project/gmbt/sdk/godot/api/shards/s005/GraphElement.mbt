/// A container that represents a basic element that can be placed inside a control.
/// Inherits Container.
pub struct GraphElement {
}

/// If true, the user can drag the GraphElement.
pub fn GraphElement::is_draggable(self : GraphElement) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphElement::set_draggable(self : GraphElement, draggable : Bool) -> Unit {
  ignore(self)
  ignore(draggable)
  panic()
}

/// The offset of the GraphElement, relative to the scroll offset of the .
pub fn GraphElement::get_position_offset(self : GraphElement) -> Vector2 {
  ignore(self)
  panic()
}

pub fn GraphElement::set_position_offset(self : GraphElement, position_offset : Vector2) -> Unit {
  ignore(self)
  ignore(position_offset)
  panic()
}

/// If true, the user can resize the GraphElement. Note: Dragging the handle will only emit the
/// and signals, the GraphElement needs to be resized manually.
pub fn GraphElement::is_resizable(self : GraphElement) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphElement::set_resizable(self : GraphElement, resizable : Bool) -> Unit {
  ignore(self)
  ignore(resizable)
  panic()
}

/// If true, s that are descendants of the GraphElement are scaled with the zoom.
pub fn GraphElement::is_scaling_menus(self : GraphElement) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphElement::set_scaling_menus(self : GraphElement, scaling_menus : Bool) -> Unit {
  ignore(self)
  ignore(scaling_menus)
  panic()
}

/// If true, the user can select the GraphElement.
pub fn GraphElement::is_selectable(self : GraphElement) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphElement::set_selectable(self : GraphElement, selectable : Bool) -> Unit {
  ignore(self)
  ignore(selectable)
  panic()
}

/// If true, the GraphElement is selected.
pub fn GraphElement::is_selected(self : GraphElement) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphElement::set_selected(self : GraphElement, selected : Bool) -> Unit {
  ignore(self)
  ignore(selected)
  panic()
}
