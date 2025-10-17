extends Node2D

@onready var sprite_2d = $Sprite2D

var tween_move

func _ready():
	initialize_player()





# 1. Setea el color del jugador
# 2.
func initialize_player():
	set_character()

func set_character():
	match Global_var.player_color:
		"red":
			sprite_2d.modulate = Color(1, 0, 0, 1)
		"blue":
			sprite_2d.modulate = Color(0, 0, 1, 1)
		

# Hace un movimiento smooth dependiendo de una distancia (dependiendo de que casilla es )
func move(distance, rotate = false, ):
	if tween_move:
		tween_move.kill() 
	tween_move = create_tween()
	
	
	tween_move.tween_property()
	


# Rota el jugador 
func rotate_player():
	pass
