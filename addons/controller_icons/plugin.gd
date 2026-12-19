@tool
extends EditorPlugin


var inspector_plugin : EditorInspectorPlugin


func _enable_plugin() -> void:
	add_autoload_singleton("ControllerIcons", "res://addons/controller_icons/ControllerIcons.gd")


func _disable_plugin() -> void:
	remove_autoload_singleton("ControllerIcons")


func _enter_tree() -> void:
	inspector_plugin = preload("res://addons/controller_icons/objects/ControllerIconEditorInspector.gd").new()
	inspector_plugin.editor_interface = get_editor_interface()

	add_inspector_plugin(inspector_plugin)


func _exit_tree() -> void:
	remove_inspector_plugin(inspector_plugin)
