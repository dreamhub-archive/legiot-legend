turf
	Airship
		icon = 'Airship.dmi'
		icon_state = "Land"
		InControlRoom = 0
		Air = 0
		Entered()
			if(Air == 1)
				usr<< "You cant enter while it's in the air"
			if(Air == 0)
				usr.openmenu("town")
				usr.last_Ax = usr.x
				usr.last_Ay = usr.y
				usr.last_Az = usr.z
				usr << sound("sad.mid",1)
				usr.icon_state = "Walk"
				usr.worldmap = 0
				usr.density = 1
				usr.loc = locate(/area/airshipshipentrance/Air1)
obj
	AirshipF
		icon = 'Airship.dmi'
		icon_state = "Fly"
		density = 0
		layer = 5
//verb/Enter_Airship()
//set src in oview(1)

obj
	Control
		icon = 'Airship.dmi'
		icon_state = "Control"
		verb/Pilot()
			set src in oview(1)
			usr.last_Cx = usr.x
			usr.last_Cy = usr.y
			usr.last_Cz = usr.z
			view(200)<< "[usr] is at the controls"
			usr.loc = locate(usr.last_Ax,usr.last_Ay,usr.last_Az)
			usr.last_icon = usr.icon
			usr << sound("overworld.mid",1)
			usr.icon = 'Airship.dmi'
			usr.icon_state = "Fly"
			usr.density = 0
			usr.layer = 5
			usr.verbs+=/mob/verb/Board
			usr.verbs+=/mob/verb/Land
			usr.Flying = 1
			Air = 1
			for(var/area/ExitShip/A)
				if (istype(A, /area/ExitShip))
					A.Flying = 1
			for(var/turf/M2 in oview())
				if (istype(M2, /turf/Airship))
					del(M2)
					new/turf/Battle_1(locate(usr.last_Ax,usr.last_Ay,usr.last_Az))
			for(var/obj/M2 in oview())
				if (istype(M2, /obj/AirshipF))
					del(M2)
mob/verb/Board()
	usr.last_Ax = usr.x
	usr.last_Ay = usr.y
	usr.last_Az = usr.z
	usr.loc = locate(usr.last_Cx,usr.last_Cy,usr.last_Cz)
	view(200)<< "[usr] puts the airship on autofloat"
	usr.icon = usr.last_icon
	usr.icon_state = "Walk"
	usr.density = 1
	usr.layer = 4
	Air = 1
	usr << sound("sad.mid",1)
	usr.verbs-=/mob/verb/Board
	usr.verbs-=/mob/verb/Land
	new/obj/AirshipF(locate(usr.last_Ax,usr.last_Ay,usr.last_Az))
mob/verb/Land()
	if(usr.Land == 1)
		usr.last_Ax = usr.x
		usr.last_Ay = usr.y
		usr.last_Az = usr.z
		usr.icon = usr.last_icon
		usr.icon_state = "Walk"
		usr << sound("sad.mid",1)
		usr.density = 1
		usr.layer = 4
		usr.Flying = 0
		Air = 0
		usr.verbs-=/mob/verb/Board
		usr.verbs-=/mob/verb/Land
		new/turf/Airship(locate(usr.last_Ax,usr.last_Ay,usr.last_Az))
		for(var/area/ExitShip/A)
			if (istype(A, /area/ExitShip))
				A.Flying = 0
		usr.loc = locate(usr.last_Cx,usr.last_Cy,usr.last_Cz)
		view(200)<< "The ship has Landed"
	else
		usr<< "you cant land here"
mob/var/town
mob/var/last_icon
mob/var/last_Ax
mob/var/last_Ay
mob/var/last_Az
mob/var/last_Cx
mob/var/last_Cy
mob/var/last_Cz
mob/var/Flying
area/var/Flying
mob/var/Land
turf/var/Land
turf/var/InControlRoom
area/var/InControlRoom
obj/var/InControlRoom
mob/var/InControlRoom
turf/var/Air
obj/var/Air
mob/var/Air
area/controlroom
	icon = 'turf.dmi'
	icon_state = "nothing"
	C1
	C2
	C3
	C4
	C5
	C6
	C7
	C8
	C9
	C10
	C11
area/exitcontrolroom
	icon = 'turf.dmi'
	icon_state = "nothing"
	EC1
	EC2
	EC3
	EC4
	EC5
	EC6
	EC7
	EC8
	EC9
	EC10
	EC11
area/airshipshipentrance
	icon = 'turf.dmi'
	icon_state = "nothing"
	Air1
	Air2
	Air3
	Air4
	Air5
	Air6
	Air7
	Air8
	Air9
	Air10
	Air11

area/ExitShip
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Flying = 0
	Enter()
		if(Flying == 0)
			usr.loc = locate(usr.last_Ax +1,usr.last_Ay,usr.last_Az)
			usr.openmenu("close")
			usr.loc = locate(usr.last_Ax +1,usr.last_Ay,usr.last_Az)
			usr << sound("overworld.mid",1)
			usr.icon_state = "map"
			usr.worldmap = 1
		else
			usr<< "You cant leave while the ship is still in the air"
area/Controlroom
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	InControlRoom = 0
	Entered()
		if(InControlRoom == 0)
			usr.loc = locate(/area/controlroom/C1)
			InControlRoom = 1
			view(200)<< "[usr] enters the control room"
			usr.ICR = 1
		else
			usr<< "You cant enter the control room while someone is piloting"
area/ExitControlroom
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		usr.loc = locate(/area/exitcontrolroom/EC1)
		for(var/area/Controlroom/A in oview())
			if (istype(A, /area/Controlroom))
				A.InControlRoom = 0
				usr.ICR = 0
				view(200)<< "[usr] exits the control room"
mob/var/ICR = 0