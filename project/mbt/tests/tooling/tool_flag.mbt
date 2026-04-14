#gmbt.tool

using @gmbt { current_node }

pub fn _ready() -> Unit {
  ignore(current_node())
}
