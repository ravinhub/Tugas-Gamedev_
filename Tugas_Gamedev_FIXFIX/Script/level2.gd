extends Node2D



func _ready():
	pass 


func _process(delta):
	pass

func _on_interact_body_entered(body):
	if body.is_in_group("player"):
		body.die()
