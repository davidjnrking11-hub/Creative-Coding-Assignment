extends Control


func _ready():
	pass 


func _process(delta):
	pass


func play_button_pressed():
	get_tree().change_scene_to_file("res://Scenes/scene.tscn")


func exit_buttob_pressed():
	get_tree().quit()
