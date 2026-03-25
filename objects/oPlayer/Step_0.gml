// São Carlo Acutis rogai por nós, abençoai este código

speedY += 0.1

if keyboard_check_pressed(65) {
	speedX = -10
}
if keyboard_check_pressed(68) {
	speedX = 10
}
if place_meeting(x,y+1,oFloor){
	speedY = 0
}

move_and_collide(speedX, speedY, oFloor)

