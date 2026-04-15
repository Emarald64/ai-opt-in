extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$Endings.text="Endings: "+str(Ending.obtained.size())+"/4"

func start()->void:
	add_child(preload("res://scenes/popup.tscn").instantiate())
