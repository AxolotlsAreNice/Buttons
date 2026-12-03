extends Button

var Pressed_value = 0

func _on_pressed() -> void:
	if Pressed_value == 0:
		ColorPickerSave.color_picked = Color.RED
		modulate = ColorPickerSave.color_picked
		Pressed_value = 1
	elif Pressed_value == 1:
		ColorPickerSave.color_picked = Color.YELLOW
		modulate = ColorPickerSave.color_picked
		Pressed_value = 2
	elif Pressed_value == 2:
		ColorPickerSave.color_picked = Color.GREEN
		modulate = ColorPickerSave.color_picked
		Pressed_value = 3
	elif Pressed_value == 3:
		ColorPickerSave.color_picked = Color.BLUE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 4
	elif Pressed_value == 4:
		ColorPickerSave.color_picked = Color.MEDIUM_PURPLE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 5
	elif Pressed_value == 5:
		ColorPickerSave.color_picked = Color.PURPLE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 6
	elif Pressed_value == 6:
		ColorPickerSave.color_picked = Color.ORANGE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 7
	elif Pressed_value == 7:
		ColorPickerSave.color_picked = Color.AQUA
		modulate = ColorPickerSave.color_picked
		Pressed_value = 8
	elif Pressed_value == 8:
		ColorPickerSave.color_picked = Color.MEDIUM_AQUAMARINE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 9
	elif Pressed_value == 9:
		ColorPickerSave.color_picked = Color.AQUAMARINE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 10
	elif Pressed_value == 10:
		ColorPickerSave.color_picked = Color.BLACK
		modulate = ColorPickerSave.color_picked
		Pressed_value = 11
	else:
		ColorPickerSave.color_picked = Color.WHITE
		modulate = ColorPickerSave.color_picked
		Pressed_value = 0
