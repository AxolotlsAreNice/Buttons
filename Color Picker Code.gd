extends Button

var Pressed_value = 0
var Pressed_max = 15
var Colors : Array = [ Color.RED, Color.YELLOW, Color.GREEN, Color.BLUE, Color.MEDIUM_PURPLE, Color.PURPLE, Color.ORANGE, Color.AQUA, Color.MEDIUM_AQUAMARINE, Color.AQUAMARINE, Color.BLACK, Color.DARK_GRAY, Color.GRAY, Color.LIGHT_GRAY, Color.PINK, Color.WHITE]
func _onready():
	ColorPickerSave.color_picked = Color.WHITE

func _on_pressed() -> void:
	if Pressed_value > Pressed_max:
		Pressed_value = 0
	ColorPickerSave.color_picked = Colors [Pressed_value]
	Pressed_value += 1
	modulate = ColorPickerSave.color_picked
