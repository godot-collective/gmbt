using @gmbt { current_node }

#gmbt.base("Node2D")

#gmbt.export
let target_path : String = "Spinner"

#gmbt.export(range="0,720,1")
let rotation_speed_deg : Double = 180.0

pub fn _process(delta : Double) -> Unit {
  let self = current_node()
  let target = self.get_node(target_path)
  target.rotate(rotation_speed_deg * delta)
}
