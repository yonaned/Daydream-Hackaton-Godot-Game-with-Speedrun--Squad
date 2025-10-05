extends Node


func _on_restart_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/levels/level1.tscn")


func _on_gotohome_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/UI/level.tscn")
