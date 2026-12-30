extends Node3D

var laser_scene : PackedScene = preload("res://scenes/laser.tscn")

func _on_player_shoot_laser(pos: Vector3) -> void:
	var laser = laser_scene.instantiate() as Area3D
	$lasers.add_child(laser)
	laser.position = pos
