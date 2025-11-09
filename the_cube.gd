extends Node2D

var Une = false
var Deux = false
var Trois = false
var Quart = false

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass
func _reay() -> void:
	$Node2D/Path2D/PathFollow2D.moving = true
	$Node2D/Path2D/PathFollow2D.move_speed = 1.0
	$Node2D/Path2D2/PathFollow2D.moving = true
	$Node2D/Path2D2/PathFollow2D.move_speed = 1.0
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	const move_speed = 1000
	$Node2D/Path2D/PathFollow2D.progress +=move_speed+delta
	if Une == true:
		if Deux == true:
			if Trois == true:
				if Quart == true:
					$Node2D/Path2D2/PathFollow2D.progress +=move_speed+delta

func _on_boxofdeath_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		if body.name == "Player1":
			$Node2D2/AnimatedSprite2D.play("Yes")
			Une = true
		if body.name == "Player2":
			$Node2D2/AnimatedSprite2D2.play("Yes")
			Deux = true
		if body.name == "Player3":
			$Node2D2/AnimatedSprite2D3.play("Yes")
			Trois = true
		if body.name == "Player4":
			$Node2D2/AnimatedSprite2D4.play("Yes")
			Quart = true 
		
		

	


func _on_return_switch_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		Une = false
		Deux = false
		Trois = false
		Quart = false
		$"../Node2D/Characters/Player1".position = Vector2(-12340,4950)
		$"../Node2D/Characters/Camera2D".position = Vector2(-12340,4950)
		$Node2D/Path2D2/PathFollow2D.progress_ratio = 0.0
		$"../Node2D/Characters/Player1/Large".play("default")
		$"../Node2D/Characters/Player1/AnimatedSprite2D".play("new_animation")


func _on_area_2d_body_entered(body: Node2D) -> void:
		Une = false
		Deux = false
		Trois = false
		Quart = false
