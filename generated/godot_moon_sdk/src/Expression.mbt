/// A class that stores an expression you can execute.
/// Inherits RefCounted.
pub struct Expression {}

/// Executes the expression that was previously parsed by and returns the result. Before you use
/// the returned object, you should check if the method failed by calling . If you defined input
/// variables in , you can specify their values in the inputs array, in the same order.
pub fn Expression::execute(self : Expression, inputs : Array, base_instance : Object, show_error : Bool, const_calls_only : Bool) -> Variant {
  panic()
}

/// Returns the error text if or has failed.
pub fn Expression::get_error_text(self : Expression) -> String {
  panic()
}

/// Returns true if has failed.
pub fn Expression::has_execute_failed(self : Expression) -> Bool {
  panic()
}

/// Parses the expression and returns an code. You can optionally specify names of variables
/// that may appear in the expression with , so that you can bind them when it gets executed.
pub fn Expression::parse(self : Expression, expression : String, input_names : Array[String]) -> Int {
  panic()
}
