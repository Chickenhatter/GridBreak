extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_p_1_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		$"../../Node2D/Characters/Player1/Large".play("new_animation")
		$"../../Node2D/Characters/Player1/AnimatedSprite2D".play("default")
		$"../../Node2D/Characters/Camera2D".position = Vector2(0,75)
		$"../../Node2D/Characters/Player1".position = Vector2(0,0)


func _on_p_2_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		$"../../Node2D/Characters/Player1/Large".play("new_animation")
		$"../../Node2D/Characters/Player1/AnimatedSprite2D".play("default")
		$"../../Node2D/Characters/Camera2D".position = Vector2(0,75)
		$"../../Node2D/Characters/Player1".position = Vector2(0,0)
		$"../../Node2D/Characters/Player2".position = Vector2(0,0)
	


func _on_p_3_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		$"../../Node2D/Characters/Player1/AnimatedSprite2D".play("default")
		$"../../Node2D/Characters/Camera2D".position = Vector2(0,75)
		$"../../Node2D/Characters/Player1".position = Vector2(0,0)
		$"../../Node2D/Characters/Player2".position = Vector2(0,0)
		$"../../Node2D/Characters/Player3".position = Vector2(0,0)


func _on_p_4_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		$"../../Node2D/Characters/Player1/Large".play("new_animation")
		$"../../Node2D/Characters/Player1/AnimatedSprite2D".play("default")
		$"../../Node2D/Characters/Camera2D".position = Vector2(0,75)
		$"../../Node2D/Characters/Player1".position = Vector2(0,0)
		$"../../Node2D/Characters/Player2".position = Vector2(0,0)
		$"../../Node2D/Characters/Player3".position = Vector2(0,0)
		$"../../Node2D/Characters/Player4".position = Vector2(0,0)


func _on_return_switch_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
