extends Control

signal finish

@onready var but_dice = $But_dice
@onready var timer_dice = $Timer_dice





func _process(delta):
	but_dice.text = str(Global_var.num_dado)

# *************
# ANIMACÍON DEL DADO
# *************


func _on_but_dice_pressed():
	roll_dice()


# Al llamarla el dado se lanza y 9 veces da un numero aleatorio entre el 1 y el 6
func roll_dice():
	var counter : int = 9
	
	while counter > 0:
		timer_dice.start()
		Global_var.num_dado = randi_range(1, 6)
		await timer_dice.timeout
		
		counter -= 1
		
	emit_signal("finish")

