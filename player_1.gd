extends CharacterBody2D

const SPEED = 300.0

func _physics_process(delta: float) -> void:
	var imput_vector = Vector2.ZERO
	if Input.is_action_pressed("ui_w"):
		imput_vector.y -= 1
	if Input.is_action_pressed("ui_a"):
		imput_vector.x -= 1
	if Input.is_action_pressed("ui_s"):
		imput_vector.y += 1
	if Input.is_action_pressed("ui_d"):
		imput_vector.x += 1
	velocity = imput_vector * 300
	move_and_slide()
