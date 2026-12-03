extends Button

var Pressed_value = 0
var Colors : Array = [Color.RED, Color.YELLOW, Color.GREEN, Color.BLUE, Color.MEDIUM_PURPLE, Color.PURPLE, Color.ORANGE, Color.AQUA, Color.MEDIUM_AQUAMARINE, Color.AQUAMARINE, Color.BLACK, Color.DARK_GRAY, Color.GRAY, Color.LIGHT_GRAY, Color.PINK, Color.CHOCOLATE, Color.ANTIQUE_WHITE, Color.DARK_SEA_GREEN, Color.SEA_GREEN, Color.LIGHT_SEA_GREEN, Color.TEAL, Color.TOMATO, Color.TURQUOISE, Color.SALMON, Color.BLUE_VIOLET, Color.LIGHT_SLATE_GRAY, Color.BEIGE, Color.BISQUE, Color.WHITE]
var Pressed_max = Colors.size() - 1

func _ready():
	ColorPickerSave.color_picked = Color.WHITE
	print(Pressed_max)

func _on_pressed() -> void:
	if Pressed_value > Pressed_max:
		Pressed_value = 0
	ColorPickerSave.color_picked = Colors [Pressed_value]
	Pressed_value += 1
	modulate = ColorPickerSave.color_picked
