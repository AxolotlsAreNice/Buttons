extends Sprite2D

var Pressed_value = 0
var Colors : Array = [Color.WHITE, Color.RED, Color.YELLOW, Color.GREEN, Color.BLUE, Color.MEDIUM_PURPLE, Color.PURPLE, Color.ORANGE, Color.AQUA, Color.MEDIUM_AQUAMARINE, Color.AQUAMARINE, Color.BLACK, Color.DARK_GRAY, Color.GRAY, Color.LIGHT_GRAY, Color.PINK, Color.CHOCOLATE, Color.ANTIQUE_WHITE, Color.DARK_SEA_GREEN, Color.SEA_GREEN, Color.LIGHT_SEA_GREEN, Color.TEAL, Color.TOMATO, Color.TURQUOISE, Color.SALMON, Color.BLUE_VIOLET, Color.LIGHT_SLATE_GRAY, Color.BEIGE, Color.BISQUE]
var Pressed_max = Colors.size() - 1
var Pressed_min = 0

func _ready():
	ColorPickerSave.color_picked = Color.WHITE

func _on_button_pressed() -> void:
	Pressed_value += 1
	if Pressed_value > Pressed_max:
		Pressed_value = Pressed_min
	ColorPickerSave.color_picked = Colors [Pressed_value]
	self_modulate = ColorPickerSave.color_picked


func _on_button_2_pressed() -> void:
	Pressed_value -= 1
	if Pressed_value < Pressed_min:
		Pressed_value = Pressed_max
	ColorPickerSave.color_picked = Colors [Pressed_value]
	self_modulate = ColorPickerSave.color_picked
