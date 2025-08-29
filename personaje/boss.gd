class_name Boss
extends Node2D

@onready var animation_player = $"Pixil-frame-0(7)/AnimationPlayer"
const ESCENA_BARRIL = preload("res://Cosas/barril.tscn")
	
func _process(delta):
	animation_player.play("Lanzas")

func launch_barrel():
	var instancia_barril = ESCENA_BARRIL.instantiate()
	instancia_barril.position = $"Pixil-frame-0(7)/Pixil-frame-0(5)".position
	add_child(instancia_barril)
