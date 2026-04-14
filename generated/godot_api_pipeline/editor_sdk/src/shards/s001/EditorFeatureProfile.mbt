/// An editor feature profile which can be used to disable specific features.
/// Inherits RefCounted.
pub struct EditorFeatureProfile {
}

/// Returns the specified 's human-readable name.
pub fn EditorFeatureProfile::get_feature_name(self : EditorFeatureProfile, feature : Int) -> String {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns true if the class specified by is disabled. When disabled, the class won't appear in
/// the Create New Node dialog.
pub fn EditorFeatureProfile::is_class_disabled(self : EditorFeatureProfile, class_name : StringName) -> Bool {
  ignore(self)
  ignore(class_name)
  panic()
}

/// Returns true if editing for the class specified by is disabled. When disabled, the class
/// will still appear in the Create New Node dialog but the Inspector will be read-only when
/// selecting a node that extends the class.
pub fn EditorFeatureProfile::is_class_editor_disabled(self : EditorFeatureProfile, class_name : StringName) -> Bool {
  ignore(self)
  ignore(class_name)
  panic()
}

/// Returns true if is disabled in the class specified by . When a property is disabled, it
/// won't appear in the Inspector when selecting a node that extends the class specified by .
pub fn EditorFeatureProfile::is_class_property_disabled(self : EditorFeatureProfile, class_name : StringName, property : StringName) -> Bool {
  ignore(self)
  ignore(class_name)
  ignore(property)
  panic()
}

/// Returns true if the is disabled. When a feature is disabled, it will disappear from the
/// editor entirely.
pub fn EditorFeatureProfile::is_feature_disabled(self : EditorFeatureProfile, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Loads an editor feature profile from a file. The file must follow the JSON format obtained
/// by using the feature profile manager's Export button or the method. Note: Feature profiles
/// created via the user interface are loaded from the feature_profiles directory, as a file
/// with the .profile extension. The editor configuration folder can be found by using .
pub fn EditorFeatureProfile::load_from_file(self : EditorFeatureProfile, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Saves the editor feature profile to a file in JSON format. It can then be imported using the
/// feature profile manager's Import button or the method. Note: Feature profiles created via
/// the user interface are saved in the feature_profiles directory, as a file with the .profile
/// extension. The editor configuration folder can be found by using .
pub fn EditorFeatureProfile::save_to_file(self : EditorFeatureProfile, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// If is true, disables the class specified by . When disabled, the class won't appear in the
/// Create New Node dialog.
pub fn EditorFeatureProfile::set_disable_class(self : EditorFeatureProfile, class_name : StringName, disable : Bool) -> Unit {
  ignore(self)
  ignore(class_name)
  ignore(disable)
  panic()
}

/// If is true, disables editing for the class specified by . When disabled, the class will
/// still appear in the Create New Node dialog but the Inspector will be read-only when
/// selecting a node that extends the class.
pub fn EditorFeatureProfile::set_disable_class_editor(self : EditorFeatureProfile, class_name : StringName, disable : Bool) -> Unit {
  ignore(self)
  ignore(class_name)
  ignore(disable)
  panic()
}

/// If is true, disables editing for in the class specified by . When a property is disabled, it
/// won't appear in the Inspector when selecting a node that extends the class specified by .
pub fn EditorFeatureProfile::set_disable_class_property(self : EditorFeatureProfile, class_name : StringName, property : StringName, disable : Bool) -> Unit {
  ignore(self)
  ignore(class_name)
  ignore(property)
  ignore(disable)
  panic()
}

/// If is true, disables the editor feature specified in . When a feature is disabled, it will
/// disappear from the editor entirely.
pub fn EditorFeatureProfile::set_disable_feature(self : EditorFeatureProfile, feature : Int, disable : Bool) -> Unit {
  ignore(self)
  ignore(feature)
  ignore(disable)
  panic()
}
