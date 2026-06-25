extends Node2D
const speed=60
var direction=1
@onready var ray_castrightleft  = $RayCastrightleft
@onready var ray_castright = $RayCastright
@onready var animated_sprite_2d: AnimatedSprite2D = $AnimatedSprite2D


func _process(delta):
	if ray_castright.is_colliding():
		direction=-1
		animated_sprite_2d.flip_h=true
		
	if ray_castrightleft.is_colliding():
		direction=1	
		animated_sprite_2d.flip_h=false
		
	position.x += speed * delta * direction
	
