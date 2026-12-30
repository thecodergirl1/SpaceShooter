extends CharacterBody3D

var direction : Vector2
var speed := 4

func _physics_process(_delta: float) -> void:
	direction = Input.get_vector("left","right","up","down")
	velocity.x = direction.x * speed 
	velocity.z = direction.y * speed
	move_and_slide()
	
