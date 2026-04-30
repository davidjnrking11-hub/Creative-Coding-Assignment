extends Node2D

#	Note C
func _on_note_big_C_button_down():
	$Manager/Note_C/xy_C.play()

#	Note D
func _on_note_D_button_down():
	$Manager/Note_D/xy_d.play()

#	Note E
func _on_note_E_button_down():
	$Manager/Note_E/xy_e.play()

#	Note F
func _on_note_F_button_down():
	$Manager/Note_F/xy_f.play()

#	Note G
func _on_note_G_button_down():
	$Manager/Note_G/xy_g.play()

#	Note A
func _on_note_A_button_down():
	$Manager/Note_A/xy_a.play()

#	Note B
func _on_note_B_button_down():
	$Manager/Note_B/xy_b.play()

#	Note c
func _on_note_small_c_button_down():
	$Manager/Note_c/xy_cc.play()

#	Button to go back to Menu
func _on_back_to_menu_pressed():
	get_tree().change_scene_to_file("res://Scenes/menu.tscn")
