extends Control



func _on_but_red_pressed():
	get_tree().change_scene_to_file("res://Game/Game.tscn")
	Global_var.player_color = "red"


func _on_but_blue_pressed():
	get_tree().change_scene_to_file("res://Game/Game.tscn")
	Global_var.player_color = "blue"
