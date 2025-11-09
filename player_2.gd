extends CharacterBody2D


const SPEED = 300.0
const JUMP_VELOCITY = -400.0


func _physics_process(delta: float) -> void:
	var imput_vector = Vector2.ZERO
	if Input.is_action_pressed("ui_up"):
		imput_vector.y -= 1
	if Input.is_action_pressed("ui_left"):
		imput_vector.x -= 1
	if Input.is_action_pressed("ui_down"):
		imput_vector.y += 1
	if Input.is_action_pressed("ui_right"):
		imput_vector.x += 1
	velocity = imput_vector * 300
	move_and_slide()
