extends CharacterBody2D


const JUMP_VELOCITY = -450.0
const gravity = 1000

func _physics_process(delta: float) -> void:

	velocity.y += gravity * delta

	if Input.is_action_just_pressed("ui_accept"):
		velocity.y = JUMP_VELOCITY

	move_and_slide()
