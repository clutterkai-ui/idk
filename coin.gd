extends Area2D




func _on_body_shape_entered(body):
	print("+1 con artist")
	queue_free()
	
