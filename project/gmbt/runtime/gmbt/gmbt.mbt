/// Generated public runtime facade for gmbt scripts.
/// Runtime/user scripts should import `@gmbt`.
/// The full generated Godot type surface lives in `@godot` via `gmbt/sdk`.
/// Runtime wrappers are generated from Godot catalog + gmbt binding policy.

pub using @gmbt/sdk/godot {
  type Vector2,
  type Vector3,
}

using @gmbt_runtime {
  current_owner_id,
  get_node_id,
  is_instance_valid_raw,
  object_get_class_name_raw,
  object_is_class_raw,
  node_get_parent_id_raw,
  node_is_inside_tree_raw,
  node_queue_free_raw,
  canvas_item_show_raw,
  canvas_item_hide_raw,
  canvas_item_is_visible_in_tree_raw,
  canvas_item_queue_redraw_raw,
  node2d_rotate_raw,
  node3d_show_raw,
  node3d_hide_raw,
  node3d_is_visible_in_tree_raw,
  control_get_position_x_raw,
  control_get_position_y_raw,
  control_set_position_raw,
  control_get_size_x_raw,
  control_get_size_y_raw,
  control_set_size_raw,
  canvas_item_is_visible_raw,
  canvas_item_set_visible_raw,
  canvas_item_get_z_index_raw,
  canvas_item_set_z_index_raw,
  label_get_text_raw,
  label_set_text_raw,
  line_edit_get_text_raw,
  line_edit_set_text_raw,
  button_get_text_raw,
  button_set_text_raw,
  range_get_value_raw,
  range_set_value_raw,
  node2d_get_position_x_raw,
  node2d_get_position_y_raw,
  node2d_set_position_raw,
  node2d_get_rotation_raw,
  node2d_set_rotation_raw,
  node3d_get_position_x_raw,
  node3d_get_position_y_raw,
  node3d_get_position_z_raw,
  node3d_set_position_raw,
  node3d_get_rotation_x_raw,
  node3d_get_rotation_y_raw,
  node3d_get_rotation_z_raw,
  node3d_set_rotation_raw,
  node3d_get_scale_x_raw,
  node3d_get_scale_y_raw,
  node3d_get_scale_z_raw,
  node3d_set_scale_raw,
  base_button_is_pressed_raw,
  base_button_set_pressed_raw,
}

pub type NodeId = UInt64

pub struct Object {
  id : NodeId
}

pub struct Node {
  id : NodeId
}

pub struct CanvasItem {
  id : NodeId
}

pub struct Control {
  id : NodeId
}

pub struct Label {
  id : NodeId
}

pub struct LineEdit {
  id : NodeId
}

pub struct BaseButton {
  id : NodeId
}

pub struct Button {
  id : NodeId
}

pub struct Range {
  id : NodeId
}

pub struct Node2D {
  id : NodeId
}

pub struct Node3D {
  id : NodeId
}

pub fn current_object() -> Object {
  { id: current_owner_id() }
}

pub fn current_node() -> Node {
  { id: current_owner_id() }
}

pub fn current_canvas_item() -> CanvasItem {
  { id: current_owner_id() }
}

pub fn current_control() -> Control {
  { id: current_owner_id() }
}

pub fn current_node2d() -> Node2D {
  { id: current_owner_id() }
}

pub fn current_node3d() -> Node3D {
  { id: current_owner_id() }
}

pub fn Object::instance_id(self : Object) -> UInt64 {
  self.id
}

pub fn Object::is_instance_valid(self : Object) -> Bool {
  is_instance_valid_raw(self.id)
}

pub fn Object::class_name(self : Object) -> String {
  object_get_class_name_raw(self.id)
}

pub fn Object::is_class(self : Object, class_name : String) -> Bool {
  object_is_class_raw(self.id, class_name)
}

pub fn Node::as_object(self : Node) -> Object {
  { id: self.id }
}

pub fn Node::as_node2d(self : Node) -> Node2D {
  { id: self.id }
}

pub fn Node::as_canvas_item(self : Node) -> CanvasItem {
  { id: self.id }
}

pub fn Node::as_control(self : Node) -> Control {
  { id: self.id }
}

pub fn Node::as_label(self : Node) -> Label {
  { id: self.id }
}

pub fn Node::as_line_edit(self : Node) -> LineEdit {
  { id: self.id }
}

pub fn Node::as_base_button(self : Node) -> BaseButton {
  { id: self.id }
}

pub fn Node::as_button(self : Node) -> Button {
  { id: self.id }
}

pub fn Node::as_range(self : Node) -> Range {
  { id: self.id }
}

pub fn Node::as_node3d(self : Node) -> Node3D {
  { id: self.id }
}

pub fn Node::instance_id(self : Node) -> UInt64 {
  self.as_object().instance_id()
}

pub fn Node::is_instance_valid(self : Node) -> Bool {
  self.as_object().is_instance_valid()
}

pub fn Node::class_name(self : Node) -> String {
  self.as_object().class_name()
}

pub fn Node::is_class(self : Node, class_name : String) -> Bool {
  self.as_object().is_class(class_name)
}

pub fn Node::get_node_any(self : Node, path : String) -> Node {
  { id: get_node_id(self.id, path) }
}

pub fn Node::get_node(self : Node, path : String) -> Node2D {
  self.get_node_any(path).as_node2d()
}

pub fn Node::get_parent(self : Node) -> Node {
  { id: node_get_parent_id_raw(self.id) }
}

pub fn Node::is_inside_tree(self : Node) -> Bool {
  node_is_inside_tree_raw(self.id)
}

pub fn Node::queue_free(self : Node) -> Unit {
  node_queue_free_raw(self.id)
}

pub fn CanvasItem::as_object(self : CanvasItem) -> Object {
  { id: self.id }
}

pub fn CanvasItem::as_node(self : CanvasItem) -> Node {
  { id: self.id }
}

pub fn CanvasItem::as_control(self : CanvasItem) -> Control {
  { id: self.id }
}

pub fn CanvasItem::instance_id(self : CanvasItem) -> UInt64 {
  self.as_node().instance_id()
}

pub fn CanvasItem::is_instance_valid(self : CanvasItem) -> Bool {
  self.as_node().is_instance_valid()
}

pub fn CanvasItem::class_name(self : CanvasItem) -> String {
  self.as_node().class_name()
}

pub fn CanvasItem::is_class(self : CanvasItem, class_name : String) -> Bool {
  self.as_node().is_class(class_name)
}

pub fn CanvasItem::get_node_any(self : CanvasItem, path : String) -> Node {
  self.as_node().get_node_any(path)
}

pub fn CanvasItem::get_node(self : CanvasItem, path : String) -> Node2D {
  self.as_node().get_node(path)
}

pub fn CanvasItem::get_parent(self : CanvasItem) -> Node {
  self.as_node().get_parent()
}

pub fn CanvasItem::is_inside_tree(self : CanvasItem) -> Bool {
  self.as_node().is_inside_tree()
}

pub fn CanvasItem::queue_free(self : CanvasItem) -> Unit {
  self.as_node().queue_free()
}

pub fn CanvasItem::z_index(self : CanvasItem) -> Int {
  self.get_z_index()
}

pub fn CanvasItem::show(self : CanvasItem) -> Unit {
  canvas_item_show_raw(self.id)
}

pub fn CanvasItem::hide(self : CanvasItem) -> Unit {
  canvas_item_hide_raw(self.id)
}

pub fn CanvasItem::is_visible_in_tree(self : CanvasItem) -> Bool {
  canvas_item_is_visible_in_tree_raw(self.id)
}

pub fn CanvasItem::queue_redraw(self : CanvasItem) -> Unit {
  canvas_item_queue_redraw_raw(self.id)
}

pub fn CanvasItem::is_visible(self : CanvasItem) -> Bool {
  canvas_item_is_visible_raw(self.id)
}

pub fn CanvasItem::set_visible(self : CanvasItem, visible : Bool) -> Unit {
  canvas_item_set_visible_raw(self.id, visible)
}

pub fn CanvasItem::get_z_index(self : CanvasItem) -> Int {
  canvas_item_get_z_index_raw(self.id)
}

pub fn CanvasItem::set_z_index(self : CanvasItem, z_index : Int) -> Unit {
  canvas_item_set_z_index_raw(self.id, z_index)
}

pub fn Control::as_object(self : Control) -> Object {
  { id: self.id }
}

pub fn Control::as_node(self : Control) -> Node {
  { id: self.id }
}

pub fn Control::as_canvas_item(self : Control) -> CanvasItem {
  { id: self.id }
}

pub fn Control::as_label(self : Control) -> Label {
  { id: self.id }
}

pub fn Control::as_line_edit(self : Control) -> LineEdit {
  { id: self.id }
}

pub fn Control::as_base_button(self : Control) -> BaseButton {
  { id: self.id }
}

pub fn Control::as_button(self : Control) -> Button {
  { id: self.id }
}

pub fn Control::as_range(self : Control) -> Range {
  { id: self.id }
}

pub fn Control::instance_id(self : Control) -> UInt64 {
  self.as_canvas_item().instance_id()
}

pub fn Control::is_instance_valid(self : Control) -> Bool {
  self.as_canvas_item().is_instance_valid()
}

pub fn Control::class_name(self : Control) -> String {
  self.as_canvas_item().class_name()
}

pub fn Control::is_class(self : Control, class_name : String) -> Bool {
  self.as_canvas_item().is_class(class_name)
}

pub fn Control::get_node_any(self : Control, path : String) -> Node {
  self.as_canvas_item().get_node_any(path)
}

pub fn Control::get_node(self : Control, path : String) -> Node2D {
  self.as_canvas_item().get_node(path)
}

pub fn Control::get_parent(self : Control) -> Node {
  self.as_canvas_item().get_parent()
}

pub fn Control::is_inside_tree(self : Control) -> Bool {
  self.as_canvas_item().is_inside_tree()
}

pub fn Control::queue_free(self : Control) -> Unit {
  self.as_canvas_item().queue_free()
}

pub fn Control::z_index(self : Control) -> Int {
  self.as_canvas_item().z_index()
}

pub fn Control::show(self : Control) -> Unit {
  self.as_canvas_item().show()
}

pub fn Control::hide(self : Control) -> Unit {
  self.as_canvas_item().hide()
}

pub fn Control::is_visible_in_tree(self : Control) -> Bool {
  self.as_canvas_item().is_visible_in_tree()
}

pub fn Control::queue_redraw(self : Control) -> Unit {
  self.as_canvas_item().queue_redraw()
}

pub fn Control::is_visible(self : Control) -> Bool {
  self.as_canvas_item().is_visible()
}

pub fn Control::set_visible(self : Control, visible : Bool) -> Unit {
  self.as_canvas_item().set_visible(visible)
}

pub fn Control::get_z_index(self : Control) -> Int {
  self.as_canvas_item().get_z_index()
}

pub fn Control::set_z_index(self : Control, z_index : Int) -> Unit {
  self.as_canvas_item().set_z_index(z_index)
}

pub fn Control::get_position(self : Control) -> Vector2 {
  Vector2(control_get_position_x_raw(self.id), control_get_position_y_raw(self.id))
}

pub fn Control::set_position(self : Control, position : Vector2) -> Unit {
  control_set_position_raw(self.id, position.x, position.y)
}

pub fn Control::get_size(self : Control) -> Vector2 {
  Vector2(control_get_size_x_raw(self.id), control_get_size_y_raw(self.id))
}

pub fn Control::set_size(self : Control, size : Vector2) -> Unit {
  control_set_size_raw(self.id, size.x, size.y)
}

pub fn Label::as_object(self : Label) -> Object {
  { id: self.id }
}

pub fn Label::as_node(self : Label) -> Node {
  { id: self.id }
}

pub fn Label::as_canvas_item(self : Label) -> CanvasItem {
  { id: self.id }
}

pub fn Label::as_control(self : Label) -> Control {
  { id: self.id }
}

pub fn Label::instance_id(self : Label) -> UInt64 {
  self.as_control().instance_id()
}

pub fn Label::is_instance_valid(self : Label) -> Bool {
  self.as_control().is_instance_valid()
}

pub fn Label::class_name(self : Label) -> String {
  self.as_control().class_name()
}

pub fn Label::is_class(self : Label, class_name : String) -> Bool {
  self.as_control().is_class(class_name)
}

pub fn Label::get_node_any(self : Label, path : String) -> Node {
  self.as_control().get_node_any(path)
}

pub fn Label::get_node(self : Label, path : String) -> Node2D {
  self.as_control().get_node(path)
}

pub fn Label::get_parent(self : Label) -> Node {
  self.as_control().get_parent()
}

pub fn Label::is_inside_tree(self : Label) -> Bool {
  self.as_control().is_inside_tree()
}

pub fn Label::queue_free(self : Label) -> Unit {
  self.as_control().queue_free()
}

pub fn Label::z_index(self : Label) -> Int {
  self.as_control().z_index()
}

pub fn Label::show(self : Label) -> Unit {
  self.as_control().show()
}

pub fn Label::hide(self : Label) -> Unit {
  self.as_control().hide()
}

pub fn Label::is_visible_in_tree(self : Label) -> Bool {
  self.as_control().is_visible_in_tree()
}

pub fn Label::queue_redraw(self : Label) -> Unit {
  self.as_control().queue_redraw()
}

pub fn Label::is_visible(self : Label) -> Bool {
  self.as_control().is_visible()
}

pub fn Label::set_visible(self : Label, visible : Bool) -> Unit {
  self.as_control().set_visible(visible)
}

pub fn Label::get_z_index(self : Label) -> Int {
  self.as_control().get_z_index()
}

pub fn Label::set_z_index(self : Label, z_index : Int) -> Unit {
  self.as_control().set_z_index(z_index)
}

pub fn Label::get_position(self : Label) -> Vector2 {
  self.as_control().get_position()
}

pub fn Label::set_position(self : Label, position : Vector2) -> Unit {
  self.as_control().set_position(position)
}

pub fn Label::get_size(self : Label) -> Vector2 {
  self.as_control().get_size()
}

pub fn Label::set_size(self : Label, size : Vector2) -> Unit {
  self.as_control().set_size(size)
}

pub fn Label::get_text(self : Label) -> String {
  label_get_text_raw(self.id)
}

pub fn Label::set_text(self : Label, text : String) -> Unit {
  label_set_text_raw(self.id, text)
}

pub fn LineEdit::as_object(self : LineEdit) -> Object {
  { id: self.id }
}

pub fn LineEdit::as_node(self : LineEdit) -> Node {
  { id: self.id }
}

pub fn LineEdit::as_canvas_item(self : LineEdit) -> CanvasItem {
  { id: self.id }
}

pub fn LineEdit::as_control(self : LineEdit) -> Control {
  { id: self.id }
}

pub fn LineEdit::instance_id(self : LineEdit) -> UInt64 {
  self.as_control().instance_id()
}

pub fn LineEdit::is_instance_valid(self : LineEdit) -> Bool {
  self.as_control().is_instance_valid()
}

pub fn LineEdit::class_name(self : LineEdit) -> String {
  self.as_control().class_name()
}

pub fn LineEdit::is_class(self : LineEdit, class_name : String) -> Bool {
  self.as_control().is_class(class_name)
}

pub fn LineEdit::get_node_any(self : LineEdit, path : String) -> Node {
  self.as_control().get_node_any(path)
}

pub fn LineEdit::get_node(self : LineEdit, path : String) -> Node2D {
  self.as_control().get_node(path)
}

pub fn LineEdit::get_parent(self : LineEdit) -> Node {
  self.as_control().get_parent()
}

pub fn LineEdit::is_inside_tree(self : LineEdit) -> Bool {
  self.as_control().is_inside_tree()
}

pub fn LineEdit::queue_free(self : LineEdit) -> Unit {
  self.as_control().queue_free()
}

pub fn LineEdit::z_index(self : LineEdit) -> Int {
  self.as_control().z_index()
}

pub fn LineEdit::show(self : LineEdit) -> Unit {
  self.as_control().show()
}

pub fn LineEdit::hide(self : LineEdit) -> Unit {
  self.as_control().hide()
}

pub fn LineEdit::is_visible_in_tree(self : LineEdit) -> Bool {
  self.as_control().is_visible_in_tree()
}

pub fn LineEdit::queue_redraw(self : LineEdit) -> Unit {
  self.as_control().queue_redraw()
}

pub fn LineEdit::is_visible(self : LineEdit) -> Bool {
  self.as_control().is_visible()
}

pub fn LineEdit::set_visible(self : LineEdit, visible : Bool) -> Unit {
  self.as_control().set_visible(visible)
}

pub fn LineEdit::get_z_index(self : LineEdit) -> Int {
  self.as_control().get_z_index()
}

pub fn LineEdit::set_z_index(self : LineEdit, z_index : Int) -> Unit {
  self.as_control().set_z_index(z_index)
}

pub fn LineEdit::get_position(self : LineEdit) -> Vector2 {
  self.as_control().get_position()
}

pub fn LineEdit::set_position(self : LineEdit, position : Vector2) -> Unit {
  self.as_control().set_position(position)
}

pub fn LineEdit::get_size(self : LineEdit) -> Vector2 {
  self.as_control().get_size()
}

pub fn LineEdit::set_size(self : LineEdit, size : Vector2) -> Unit {
  self.as_control().set_size(size)
}

pub fn LineEdit::get_text(self : LineEdit) -> String {
  line_edit_get_text_raw(self.id)
}

pub fn LineEdit::set_text(self : LineEdit, text : String) -> Unit {
  line_edit_set_text_raw(self.id, text)
}

pub fn BaseButton::as_object(self : BaseButton) -> Object {
  { id: self.id }
}

pub fn BaseButton::as_node(self : BaseButton) -> Node {
  { id: self.id }
}

pub fn BaseButton::as_canvas_item(self : BaseButton) -> CanvasItem {
  { id: self.id }
}

pub fn BaseButton::as_control(self : BaseButton) -> Control {
  { id: self.id }
}

pub fn BaseButton::instance_id(self : BaseButton) -> UInt64 {
  self.as_control().instance_id()
}

pub fn BaseButton::is_instance_valid(self : BaseButton) -> Bool {
  self.as_control().is_instance_valid()
}

pub fn BaseButton::class_name(self : BaseButton) -> String {
  self.as_control().class_name()
}

pub fn BaseButton::is_class(self : BaseButton, class_name : String) -> Bool {
  self.as_control().is_class(class_name)
}

pub fn BaseButton::get_node_any(self : BaseButton, path : String) -> Node {
  self.as_control().get_node_any(path)
}

pub fn BaseButton::get_node(self : BaseButton, path : String) -> Node2D {
  self.as_control().get_node(path)
}

pub fn BaseButton::get_parent(self : BaseButton) -> Node {
  self.as_control().get_parent()
}

pub fn BaseButton::is_inside_tree(self : BaseButton) -> Bool {
  self.as_control().is_inside_tree()
}

pub fn BaseButton::queue_free(self : BaseButton) -> Unit {
  self.as_control().queue_free()
}

pub fn BaseButton::z_index(self : BaseButton) -> Int {
  self.as_control().z_index()
}

pub fn BaseButton::show(self : BaseButton) -> Unit {
  self.as_control().show()
}

pub fn BaseButton::hide(self : BaseButton) -> Unit {
  self.as_control().hide()
}

pub fn BaseButton::is_visible_in_tree(self : BaseButton) -> Bool {
  self.as_control().is_visible_in_tree()
}

pub fn BaseButton::queue_redraw(self : BaseButton) -> Unit {
  self.as_control().queue_redraw()
}

pub fn BaseButton::is_visible(self : BaseButton) -> Bool {
  self.as_control().is_visible()
}

pub fn BaseButton::set_visible(self : BaseButton, visible : Bool) -> Unit {
  self.as_control().set_visible(visible)
}

pub fn BaseButton::get_z_index(self : BaseButton) -> Int {
  self.as_control().get_z_index()
}

pub fn BaseButton::set_z_index(self : BaseButton, z_index : Int) -> Unit {
  self.as_control().set_z_index(z_index)
}

pub fn BaseButton::get_position(self : BaseButton) -> Vector2 {
  self.as_control().get_position()
}

pub fn BaseButton::set_position(self : BaseButton, position : Vector2) -> Unit {
  self.as_control().set_position(position)
}

pub fn BaseButton::get_size(self : BaseButton) -> Vector2 {
  self.as_control().get_size()
}

pub fn BaseButton::set_size(self : BaseButton, size : Vector2) -> Unit {
  self.as_control().set_size(size)
}

pub fn BaseButton::is_pressed(self : BaseButton) -> Bool {
  base_button_is_pressed_raw(self.id)
}

pub fn BaseButton::set_pressed(self : BaseButton, pressed : Bool) -> Unit {
  base_button_set_pressed_raw(self.id, pressed)
}

pub fn Button::as_object(self : Button) -> Object {
  { id: self.id }
}

pub fn Button::as_node(self : Button) -> Node {
  { id: self.id }
}

pub fn Button::as_canvas_item(self : Button) -> CanvasItem {
  { id: self.id }
}

pub fn Button::as_control(self : Button) -> Control {
  { id: self.id }
}

pub fn Button::as_base_button(self : Button) -> BaseButton {
  { id: self.id }
}

pub fn Button::instance_id(self : Button) -> UInt64 {
  self.as_base_button().instance_id()
}

pub fn Button::is_instance_valid(self : Button) -> Bool {
  self.as_base_button().is_instance_valid()
}

pub fn Button::class_name(self : Button) -> String {
  self.as_base_button().class_name()
}

pub fn Button::is_class(self : Button, class_name : String) -> Bool {
  self.as_base_button().is_class(class_name)
}

pub fn Button::get_node_any(self : Button, path : String) -> Node {
  self.as_base_button().get_node_any(path)
}

pub fn Button::get_node(self : Button, path : String) -> Node2D {
  self.as_base_button().get_node(path)
}

pub fn Button::get_parent(self : Button) -> Node {
  self.as_base_button().get_parent()
}

pub fn Button::is_inside_tree(self : Button) -> Bool {
  self.as_base_button().is_inside_tree()
}

pub fn Button::queue_free(self : Button) -> Unit {
  self.as_base_button().queue_free()
}

pub fn Button::z_index(self : Button) -> Int {
  self.as_base_button().z_index()
}

pub fn Button::show(self : Button) -> Unit {
  self.as_base_button().show()
}

pub fn Button::hide(self : Button) -> Unit {
  self.as_base_button().hide()
}

pub fn Button::is_visible_in_tree(self : Button) -> Bool {
  self.as_base_button().is_visible_in_tree()
}

pub fn Button::queue_redraw(self : Button) -> Unit {
  self.as_base_button().queue_redraw()
}

pub fn Button::is_visible(self : Button) -> Bool {
  self.as_base_button().is_visible()
}

pub fn Button::set_visible(self : Button, visible : Bool) -> Unit {
  self.as_base_button().set_visible(visible)
}

pub fn Button::get_z_index(self : Button) -> Int {
  self.as_base_button().get_z_index()
}

pub fn Button::set_z_index(self : Button, z_index : Int) -> Unit {
  self.as_base_button().set_z_index(z_index)
}

pub fn Button::get_position(self : Button) -> Vector2 {
  self.as_base_button().get_position()
}

pub fn Button::set_position(self : Button, position : Vector2) -> Unit {
  self.as_base_button().set_position(position)
}

pub fn Button::get_size(self : Button) -> Vector2 {
  self.as_base_button().get_size()
}

pub fn Button::set_size(self : Button, size : Vector2) -> Unit {
  self.as_base_button().set_size(size)
}

pub fn Button::is_pressed(self : Button) -> Bool {
  self.as_base_button().is_pressed()
}

pub fn Button::set_pressed(self : Button, pressed : Bool) -> Unit {
  self.as_base_button().set_pressed(pressed)
}

pub fn Button::get_text(self : Button) -> String {
  button_get_text_raw(self.id)
}

pub fn Button::set_text(self : Button, text : String) -> Unit {
  button_set_text_raw(self.id, text)
}

pub fn Range::as_object(self : Range) -> Object {
  { id: self.id }
}

pub fn Range::as_node(self : Range) -> Node {
  { id: self.id }
}

pub fn Range::as_canvas_item(self : Range) -> CanvasItem {
  { id: self.id }
}

pub fn Range::as_control(self : Range) -> Control {
  { id: self.id }
}

pub fn Range::instance_id(self : Range) -> UInt64 {
  self.as_control().instance_id()
}

pub fn Range::is_instance_valid(self : Range) -> Bool {
  self.as_control().is_instance_valid()
}

pub fn Range::class_name(self : Range) -> String {
  self.as_control().class_name()
}

pub fn Range::is_class(self : Range, class_name : String) -> Bool {
  self.as_control().is_class(class_name)
}

pub fn Range::get_node_any(self : Range, path : String) -> Node {
  self.as_control().get_node_any(path)
}

pub fn Range::get_node(self : Range, path : String) -> Node2D {
  self.as_control().get_node(path)
}

pub fn Range::get_parent(self : Range) -> Node {
  self.as_control().get_parent()
}

pub fn Range::is_inside_tree(self : Range) -> Bool {
  self.as_control().is_inside_tree()
}

pub fn Range::queue_free(self : Range) -> Unit {
  self.as_control().queue_free()
}

pub fn Range::z_index(self : Range) -> Int {
  self.as_control().z_index()
}

pub fn Range::show(self : Range) -> Unit {
  self.as_control().show()
}

pub fn Range::hide(self : Range) -> Unit {
  self.as_control().hide()
}

pub fn Range::is_visible_in_tree(self : Range) -> Bool {
  self.as_control().is_visible_in_tree()
}

pub fn Range::queue_redraw(self : Range) -> Unit {
  self.as_control().queue_redraw()
}

pub fn Range::is_visible(self : Range) -> Bool {
  self.as_control().is_visible()
}

pub fn Range::set_visible(self : Range, visible : Bool) -> Unit {
  self.as_control().set_visible(visible)
}

pub fn Range::get_z_index(self : Range) -> Int {
  self.as_control().get_z_index()
}

pub fn Range::set_z_index(self : Range, z_index : Int) -> Unit {
  self.as_control().set_z_index(z_index)
}

pub fn Range::get_position(self : Range) -> Vector2 {
  self.as_control().get_position()
}

pub fn Range::set_position(self : Range, position : Vector2) -> Unit {
  self.as_control().set_position(position)
}

pub fn Range::get_size(self : Range) -> Vector2 {
  self.as_control().get_size()
}

pub fn Range::set_size(self : Range, size : Vector2) -> Unit {
  self.as_control().set_size(size)
}

pub fn Range::get_value(self : Range) -> Double {
  range_get_value_raw(self.id)
}

pub fn Range::set_value(self : Range, value : Double) -> Unit {
  range_set_value_raw(self.id, value)
}

pub fn Node2D::as_object(self : Node2D) -> Object {
  { id: self.id }
}

pub fn Node2D::as_node(self : Node2D) -> Node {
  { id: self.id }
}

pub fn Node2D::as_canvas_item(self : Node2D) -> CanvasItem {
  { id: self.id }
}

pub fn Node2D::instance_id(self : Node2D) -> UInt64 {
  self.as_canvas_item().instance_id()
}

pub fn Node2D::is_instance_valid(self : Node2D) -> Bool {
  self.as_canvas_item().is_instance_valid()
}

pub fn Node2D::class_name(self : Node2D) -> String {
  self.as_canvas_item().class_name()
}

pub fn Node2D::is_class(self : Node2D, class_name : String) -> Bool {
  self.as_canvas_item().is_class(class_name)
}

pub fn Node2D::get_node_any(self : Node2D, path : String) -> Node {
  self.as_canvas_item().get_node_any(path)
}

pub fn Node2D::get_node(self : Node2D, path : String) -> Node2D {
  self.as_canvas_item().get_node(path)
}

pub fn Node2D::get_parent(self : Node2D) -> Node {
  self.as_canvas_item().get_parent()
}

pub fn Node2D::is_inside_tree(self : Node2D) -> Bool {
  self.as_canvas_item().is_inside_tree()
}

pub fn Node2D::queue_free(self : Node2D) -> Unit {
  self.as_canvas_item().queue_free()
}

pub fn Node2D::z_index(self : Node2D) -> Int {
  self.as_canvas_item().z_index()
}

pub fn Node2D::show(self : Node2D) -> Unit {
  self.as_canvas_item().show()
}

pub fn Node2D::hide(self : Node2D) -> Unit {
  self.as_canvas_item().hide()
}

pub fn Node2D::is_visible_in_tree(self : Node2D) -> Bool {
  self.as_canvas_item().is_visible_in_tree()
}

pub fn Node2D::queue_redraw(self : Node2D) -> Unit {
  self.as_canvas_item().queue_redraw()
}

pub fn Node2D::is_visible(self : Node2D) -> Bool {
  self.as_canvas_item().is_visible()
}

pub fn Node2D::set_visible(self : Node2D, visible : Bool) -> Unit {
  self.as_canvas_item().set_visible(visible)
}

pub fn Node2D::get_z_index(self : Node2D) -> Int {
  self.as_canvas_item().get_z_index()
}

pub fn Node2D::set_z_index(self : Node2D, z_index : Int) -> Unit {
  self.as_canvas_item().set_z_index(z_index)
}

pub fn Node2D::rotate(self : Node2D, radians : Double) -> Unit {
  node2d_rotate_raw(self.id, radians)
}

pub fn Node2D::get_position(self : Node2D) -> Vector2 {
  Vector2(node2d_get_position_x_raw(self.id), node2d_get_position_y_raw(self.id))
}

pub fn Node2D::set_position(self : Node2D, position : Vector2) -> Unit {
  node2d_set_position_raw(self.id, position.x, position.y)
}

pub fn Node2D::get_rotation(self : Node2D) -> Double {
  node2d_get_rotation_raw(self.id)
}

pub fn Node2D::set_rotation(self : Node2D, rotation : Double) -> Unit {
  node2d_set_rotation_raw(self.id, rotation)
}

pub fn Node3D::as_object(self : Node3D) -> Object {
  { id: self.id }
}

pub fn Node3D::as_node(self : Node3D) -> Node {
  { id: self.id }
}

pub fn Node3D::instance_id(self : Node3D) -> UInt64 {
  self.as_node().instance_id()
}

pub fn Node3D::is_instance_valid(self : Node3D) -> Bool {
  self.as_node().is_instance_valid()
}

pub fn Node3D::class_name(self : Node3D) -> String {
  self.as_node().class_name()
}

pub fn Node3D::is_class(self : Node3D, class_name : String) -> Bool {
  self.as_node().is_class(class_name)
}

pub fn Node3D::get_node_any(self : Node3D, path : String) -> Node {
  self.as_node().get_node_any(path)
}

pub fn Node3D::get_node(self : Node3D, path : String) -> Node2D {
  self.as_node().get_node(path)
}

pub fn Node3D::get_parent(self : Node3D) -> Node {
  self.as_node().get_parent()
}

pub fn Node3D::is_inside_tree(self : Node3D) -> Bool {
  self.as_node().is_inside_tree()
}

pub fn Node3D::queue_free(self : Node3D) -> Unit {
  self.as_node().queue_free()
}

pub fn Node3D::show(self : Node3D) -> Unit {
  node3d_show_raw(self.id)
}

pub fn Node3D::hide(self : Node3D) -> Unit {
  node3d_hide_raw(self.id)
}

pub fn Node3D::is_visible_in_tree(self : Node3D) -> Bool {
  node3d_is_visible_in_tree_raw(self.id)
}

pub fn Node3D::get_position(self : Node3D) -> Vector3 {
  Vector3(node3d_get_position_x_raw(self.id), node3d_get_position_y_raw(self.id), node3d_get_position_z_raw(self.id))
}

pub fn Node3D::set_position(self : Node3D, position : Vector3) -> Unit {
  node3d_set_position_raw(self.id, position.x, position.y, position.z)
}

pub fn Node3D::get_rotation(self : Node3D) -> Vector3 {
  Vector3(node3d_get_rotation_x_raw(self.id), node3d_get_rotation_y_raw(self.id), node3d_get_rotation_z_raw(self.id))
}

pub fn Node3D::set_rotation(self : Node3D, rotation : Vector3) -> Unit {
  node3d_set_rotation_raw(self.id, rotation.x, rotation.y, rotation.z)
}

pub fn Node3D::get_scale(self : Node3D) -> Vector3 {
  Vector3(node3d_get_scale_x_raw(self.id), node3d_get_scale_y_raw(self.id), node3d_get_scale_z_raw(self.id))
}

pub fn Node3D::set_scale(self : Node3D, scale : Vector3) -> Unit {
  node3d_set_scale_raw(self.id, scale.x, scale.y, scale.z)
}
