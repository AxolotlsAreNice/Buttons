extends Button

var Pressed_value = 0

func _on_pressed() -> void:
	if Pressed_value == 0:
		modulate = Color.RED
		Pressed_value = 1
	elif Pressed_value == 1:
		modulate = Color.YELLOW
		Pressed_value = 2
	elif Pressed_value == 2:
		modulate = Color.GREEN
		Pressed_value = 3
	elif Pressed_value == 3:
		modulate = Color.BLUE
		Pressed_value = 4
	elif Pressed_value == 4:
		modulate = Color.MEDIUM_PURPLE
		Pressed_value = 5
	elif Pressed_value == 5:
		modulate = Color.PURPLE
		Pressed_value = 6
	elif Pressed_value == 6:
		modulate = Color.ORANGE
		Pressed_value = 7
	elif Pressed_value == 7:
		modulate = Color.AQUA
		Pressed_value = 8
	elif Pressed_value == 8:
		modulate = Color.MEDIUM_AQUAMARINE
		Pressed_value = 9
	elif Pressed_value == 9:
		modulate = Color.AQUAMARINE
		Pressed_value = 10
	elif Pressed_value == 10:
		modulate = Color.BLACK
		Pressed_value = 11
	else:
		modulate = Color.WHITE
		Pressed_value = 0
