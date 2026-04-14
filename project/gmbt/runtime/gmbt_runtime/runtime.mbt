/// Generated internal runtime bridge package for gmbt.
/// Do not import this directly from user scripts.

pub extern "c" fn current_owner_id() -> UInt64 = "gmbt_current_owner_id"

#borrow(path)
pub extern "c" fn get_node_id(id : UInt64, path : String) -> UInt64 = "gmbt_get_node_id"

pub extern "c" fn is_instance_valid_raw(id : UInt64) -> Bool = "gmbt_is_instance_valid"

pub extern "c" fn object_get_class_name_raw(id : UInt64) -> String = "gmbt_object_get_class_name"

#borrow(class_name)
pub extern "c" fn object_is_class_raw(id : UInt64, class_name : String) -> Bool = "gmbt_object_is_class"

pub extern "c" fn node_get_parent_id_raw(id : UInt64) -> UInt64 = "gmbt_node_get_parent_id"

pub extern "c" fn node_is_inside_tree_raw(id : UInt64) -> Bool = "gmbt_node_is_inside_tree"

pub extern "c" fn node_queue_free_raw(id : UInt64) -> Unit = "gmbt_node_queue_free"

pub extern "c" fn canvas_item_show_raw(id : UInt64) -> Unit = "gmbt_canvas_item_show"

pub extern "c" fn canvas_item_hide_raw(id : UInt64) -> Unit = "gmbt_canvas_item_hide"

pub extern "c" fn canvas_item_is_visible_in_tree_raw(id : UInt64) -> Bool = "gmbt_canvas_item_is_visible_in_tree"

pub extern "c" fn canvas_item_queue_redraw_raw(id : UInt64) -> Unit = "gmbt_canvas_item_queue_redraw"

pub extern "c" fn node2d_rotate_raw(id : UInt64, radians : Double) -> Unit = "gmbt_node2d_rotate"

pub extern "c" fn node3d_show_raw(id : UInt64) -> Unit = "gmbt_node3d_show"

pub extern "c" fn node3d_hide_raw(id : UInt64) -> Unit = "gmbt_node3d_hide"

pub extern "c" fn node3d_is_visible_in_tree_raw(id : UInt64) -> Bool = "gmbt_node3d_is_visible_in_tree"

pub extern "c" fn control_get_position_x_raw(id : UInt64) -> Double = "gmbt_control_get_position_x"

pub extern "c" fn control_get_position_y_raw(id : UInt64) -> Double = "gmbt_control_get_position_y"

pub extern "c" fn control_set_position_raw(id : UInt64, x : Double, y : Double) -> Unit = "gmbt_control_set_position"

pub extern "c" fn control_get_size_x_raw(id : UInt64) -> Double = "gmbt_control_get_size_x"

pub extern "c" fn control_get_size_y_raw(id : UInt64) -> Double = "gmbt_control_get_size_y"

pub extern "c" fn control_set_size_raw(id : UInt64, x : Double, y : Double) -> Unit = "gmbt_control_set_size"

pub extern "c" fn canvas_item_is_visible_raw(id : UInt64) -> Bool = "gmbt_canvas_item_is_visible"

pub extern "c" fn canvas_item_set_visible_raw(id : UInt64, value : Bool) -> Unit = "gmbt_canvas_item_set_visible"

pub extern "c" fn canvas_item_get_z_index_raw(id : UInt64) -> Int = "gmbt_canvas_item_get_z_index"

pub extern "c" fn canvas_item_set_z_index_raw(id : UInt64, value : Int) -> Unit = "gmbt_canvas_item_set_z_index"

pub extern "c" fn label_get_text_raw(id : UInt64) -> String = "gmbt_label_get_text"

#borrow(value)
pub extern "c" fn label_set_text_raw(id : UInt64, value : String) -> Unit = "gmbt_label_set_text"

pub extern "c" fn line_edit_get_text_raw(id : UInt64) -> String = "gmbt_line_edit_get_text"

#borrow(value)
pub extern "c" fn line_edit_set_text_raw(id : UInt64, value : String) -> Unit = "gmbt_line_edit_set_text"

pub extern "c" fn button_get_text_raw(id : UInt64) -> String = "gmbt_button_get_text"

#borrow(value)
pub extern "c" fn button_set_text_raw(id : UInt64, value : String) -> Unit = "gmbt_button_set_text"

pub extern "c" fn range_get_value_raw(id : UInt64) -> Double = "gmbt_range_get_value"

pub extern "c" fn range_set_value_raw(id : UInt64, value : Double) -> Unit = "gmbt_range_set_value"

pub extern "c" fn node2d_get_position_x_raw(id : UInt64) -> Double = "gmbt_node2d_get_position_x"

pub extern "c" fn node2d_get_position_y_raw(id : UInt64) -> Double = "gmbt_node2d_get_position_y"

pub extern "c" fn node2d_set_position_raw(id : UInt64, x : Double, y : Double) -> Unit = "gmbt_node2d_set_position"

pub extern "c" fn node2d_get_rotation_raw(id : UInt64) -> Double = "gmbt_node2d_get_rotation"

pub extern "c" fn node2d_set_rotation_raw(id : UInt64, value : Double) -> Unit = "gmbt_node2d_set_rotation"

pub extern "c" fn node3d_get_position_x_raw(id : UInt64) -> Double = "gmbt_node3d_get_position_x"

pub extern "c" fn node3d_get_position_y_raw(id : UInt64) -> Double = "gmbt_node3d_get_position_y"

pub extern "c" fn node3d_get_position_z_raw(id : UInt64) -> Double = "gmbt_node3d_get_position_z"

pub extern "c" fn node3d_set_position_raw(id : UInt64, x : Double, y : Double, z : Double) -> Unit = "gmbt_node3d_set_position"

pub extern "c" fn node3d_get_rotation_x_raw(id : UInt64) -> Double = "gmbt_node3d_get_rotation_x"

pub extern "c" fn node3d_get_rotation_y_raw(id : UInt64) -> Double = "gmbt_node3d_get_rotation_y"

pub extern "c" fn node3d_get_rotation_z_raw(id : UInt64) -> Double = "gmbt_node3d_get_rotation_z"

pub extern "c" fn node3d_set_rotation_raw(id : UInt64, x : Double, y : Double, z : Double) -> Unit = "gmbt_node3d_set_rotation"

pub extern "c" fn node3d_get_scale_x_raw(id : UInt64) -> Double = "gmbt_node3d_get_scale_x"

pub extern "c" fn node3d_get_scale_y_raw(id : UInt64) -> Double = "gmbt_node3d_get_scale_y"

pub extern "c" fn node3d_get_scale_z_raw(id : UInt64) -> Double = "gmbt_node3d_get_scale_z"

pub extern "c" fn node3d_set_scale_raw(id : UInt64, x : Double, y : Double, z : Double) -> Unit = "gmbt_node3d_set_scale"

pub extern "c" fn base_button_is_pressed_raw(id : UInt64) -> Bool = "gmbt_base_button_is_pressed"

pub extern "c" fn base_button_set_pressed_raw(id : UInt64, value : Bool) -> Unit = "gmbt_base_button_set_pressed"
