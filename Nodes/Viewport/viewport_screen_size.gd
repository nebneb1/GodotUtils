@tool
extends SubViewport
class_name ScreenSizeViewport

@export var scale : float = 1.0

func _process(_delta: float) -> void:
	size = get_window().size * scale
