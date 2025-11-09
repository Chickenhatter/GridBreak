extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.
func _Maker() -> void:
	$"Timer(Sorry I cannot undertsand the timer/Path2D/PathFollow2D".move_speed =1.0
func _YN() -> void:
	$"Timer(Sorry I cannot undertsand the timer/Path2D/PathFollow2D".moving = true
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _Move(delta: float) -> void:
	pass





func _process(delta: float) -> void:
	const move_speed = 100
	const s = 120
	$"Timer(Sorry I cannot undertsand the timer/Path2D/PathFollow2D".progress +=s+delta

func _on_area_2d_body_entered(body: Node2D) -> void:
	pass # Replace with function body.


func _on_return_switch_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
