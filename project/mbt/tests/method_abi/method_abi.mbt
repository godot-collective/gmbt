 #gmbt.export
let extra : Int = 2

using @gmbt { type Vector2, type Vector3 }

pub fn sum_if(a : Int, b : Int, enabled : Bool, label : String) -> Int {
  ignore(label)
  if enabled {
    a + b
  } else {
    a - b
  }
}

pub fn dot2(v : Vector2, bias : Double) -> Double {
  v.x + v.y + bias
}

pub fn dot3(v : Vector3, bias : Double, label : String) -> Double {
  ignore(label)
  v.x + v.y + v.z + bias
}

pub fn op_mix2(a : Vector2, b : Vector2) -> Double {
  let mixed = (a + b - b) * b / b
  mixed.x + mixed.y
}

pub fn op_mix3(a : Vector3, b : Vector3) -> Double {
  let mixed = (a + b - b) * b / b
  mixed.x + mixed.y + mixed.z
}

pub fn make2(x : Double, y : Double) -> Vector2 {
  Vector2(x, y)
}

pub fn make3(x : Double, y : Double, z : Double) -> Vector3 {
  Vector3(x, y, z)
}

pub fn with_extra(value : Int) -> Int {
  value + extra
}
