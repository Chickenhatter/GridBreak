extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

func _reay() -> void:
	$Teleporter/Path2D/PathFollow2D.move_speed =1.0
	$Teleporter/Path2D/PathFollow2D.moving = true
	$Teleporter/Path2D2/PathFollow2D.moving = true
	$Teleporter/Path2D2/PathFollow2D.move_speed =1.0
	$Teleporter/Path2D3/PathFollow2D.moving = true
	$Teleporter/Path2D3/PathFollow2D.move_speed =1.0
	$Teleporter/Path2D4/PathFollow2D.moving = true
	$Teleporter/Path2D4/PathFollow2D.move_speed =1.0
	


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	const move_speed = 100
	$Teleporter/Path2D/PathFollow2D.progress += move_speed+delta
	$Teleporter/Path2D2/PathFollow2D.progress += move_speed+delta
	$Teleporter/Path2D3/PathFollow2D.progress += move_speed+delta
	$Teleporter/Path2D4/PathFollow2D.progress += move_speed+delta


func _on_return_switch_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
