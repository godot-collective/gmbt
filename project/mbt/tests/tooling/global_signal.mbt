#gmbt.class_name("GMBTGlobalSignal")
#gmbt.signal(changed(value: Int, label: String))

using @gmbt { current_node }

pub fn _ready() -> Unit {
  ignore(current_node())
}
