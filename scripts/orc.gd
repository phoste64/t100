extends Node2D

const speed = 60

var direction = 1
@onready var ray_castright: RayCast2D = $RayCastright
@onready var ray_cast_left: RayCast2D = $RayCastLeft
 
func _process(delta) :
	position. x += direction * speed * delta
