mob
	icon = 'Login icons.dmi'
	icon_state = "none"


turf
	Characters
		icon = 'Characters.dmi'
		density = 1

	Login_icons
		icon = 'Login icons.dmi'
		icon_state = "Black"

	Login
		density = 1
	invisible_wall
		density = 1

turf/var/screen
mob
	Login()
/*		usr.contents += new /obj/MapEditor/light_grass
		usr.contents += new /obj/MapEditor/light_desert
		usr.contents += new /obj/MapEditor/shore1
		usr.contents += new /obj/MapEditor/shore2
		usr.contents += new /obj/MapEditor/shore3
		usr.contents += new /obj/MapEditor/shore4
		usr.contents += new /obj/MapEditor/shore5
		usr.contents += new /obj/MapEditor/shore6
		usr.contents += new /obj/MapEditor/shore7
		usr.contents += new /obj/MapEditor/shore8
		usr.contents += new /obj/MapEditor/shore9
		usr.contents += new /obj/MapEditor/shore10
		usr.contents += new /obj/MapEditor/shore11
		usr.contents += new /obj/MapEditor/shore12
		usr.contents += new /obj/MapEditor/water
		usr.contents += new /obj/MapEditor/density_1
		usr.contents += new /obj/MapEditor/density_0
		usr.contents += new /obj/MapEditor/DelR0
		usr.contents += new /obj/MapEditor/DelR1
		usr.contents += new /obj/MapEditor/DelR2
		usr.contents += new /obj/MapEditor/DelR4
		usr.contents += new /obj/MapEditor/DelRV*/
		usr<< "this is one of my, Gorlock, old games"
		usr<< "dont judge the game on the fair it really sucks, every other map is good, go straight down to exit the fair"
		usr<< "to cure go to the bed at the house, you'll find it"
		src.verbs-=/mob/verb/Board
		src.verbs-=/mob/verb/Land
		usr.verbs-=/mob/verb/Attack
		usr.verbs-=/mob/verb/Run
		usr.density = 1
		usr.icon = usr.sicon
		usr.icon_state = usr.siconstate
		usr.battle = 0
		src << sound("opening.mid",1)
		usr.loc=locate(2,2,1)
		if(usr.key == "Gorlock")
			sleep(2)
			usr<< "....."
			del(usr)
		if(usr.Arena == 1)
			usr.client.lazy_eye = 0
			usr.verbs-=/mob/verb/Attack
			usr.verbs-=/mob/verb/Run
			usr.verbs-=/mob/verb/Board
			usr.verbs-=/mob/verb/Land
			usr.icon = usr.last_icon
			usr.icon_state = "Walk"
	Logout()
		usr.verbs-=/mob/verb/Board
		usr.verbs-=/mob/verb/Land
		if(usr.ICR == 1)
			InControlRoom = 0
			world<< "the pilot of the airship has logged out, you may now enter the control room"
		usr.verbs-=/mob/verb/Board
		usr.verbs-=/mob/verb/Land
		usr.density = 1
		usr.icon = usr.sicon
		usr.icon_state = usr.siconstate
		world << "[src] logs out"
		usr.verbs-=/mob/verb/Board
		usr.verbs-=/mob/verb/Land
		usr.density = 1
		usr.battlel = 0
		if(usr.battle == 1)
			usr.battle = 0
			delenemy()
		else
			del(src)
mob/proc/delenemy()
	for(var/mob/enemy/E in oview(10))
		if (istype(E, /mob/enemy))
			del(E)
			del(src)

mob/var/menu = 0
mob/var/map = 0
client.Southwest()
	if(usr.worldmap ==0)
		if(usr.map == 1) //search the screen for the cursor
			usr.openmenu("town")
		else
			usr.openmenu("town")
			usr.map =1
	if(usr.worldmap ==1)
		if(usr.map == 1) //search the screen for the cursor
			usr.openmenu("close")
			usr.map =0
		else
			usr.openmenu("map")
			usr.map =1