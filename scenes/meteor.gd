extends Area3D

var speed := 2.0
var direction_x : float

func _ready() -> void:
	direction_x = randf_range(-1,1)

func _physics_process(delta: float) -> void:
	position.z += speed * delta
	position.x += direction_x * delta
	rotate_x(1.5 * delta)
	rotate_z(1.5*delta)
