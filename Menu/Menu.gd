extends Control

const select_character = "res://Ask_screen/Select_color/Select_character.tscn"

# 1. BUSCAR FUENTE PRA EL TITULO
# 2. MIRAR EL FONDO








# *******************
# ACCIÓN DE BOTONES
# *******************

func _on_but_play_pressed():
	get_tree().change_scene_to_file(select_character)


func _on_but_settings_pressed():
	pass # Replace with function body.


func _on_but_exit_pressed():
	get_tree().quit()
