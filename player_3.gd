extends CharacterBody2D


const SPEED = 300.0
const JUMP_VELOCITY = -400.0


func _physics_process(delta: float) -> void:
	var input_vector = Vector2.ZERO
	if Input.is_action_pressed("ui_f"):
		input_vector.y -= 1
	if Input.is_action_pressed("ui_c"):
		input_vector.x -= 1
	if Input.is_action_pressed("ui_v"):
		input_vector.y += 1
	if Input.is_action_pressed("ui_b"):
		input_vector.x += 1
	velocity = input_vector * 300
	move_and_slide()
