extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$kitima_1/AnimationPlayer.play("Melee-Library--OLD/run")
	$kitima_2/AnimationPlayer.play("Melee-Library--OLD/HeavyATK3")
	$kitima_3/AnimationPlayer.play("Melee-Library--OLD/SlashATK2")
	$kitima_4/AnimationPlayer.play("mixamo_com")
	$kitima_5/AnimationPlayer.play("Melee-Library--OLD/StrafeRunR")
	$kitima_6/AnimationPlayer.play("Melee-Library--OLD/StrafeRunL")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta):
	$kitima_5.rotate(Vector3.UP, delta)   # หมุนช้า
	$kitima_6.rotate(Vector3.UP, delta*5)       # หมุนเร็วกว่า
