extends MeshInstance3D

func _process(delta: float) -> void:
	rotate_y(delta) # Gira el cubo constantemente
