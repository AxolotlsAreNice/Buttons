extends Button

var Pressed_value = 0

func _on_pressed() -> void:
	modulate = ColorPickerSave.color_picked
