turf
	ExitCave
		Enter()
			usr.openmenu("close")
			usr << sound("overworld.mid",1)
			usr.loc = locate (87,80,1)
			usr.worldmap = 1
			usr.icon_state = "map"

turf
	ToCavePortal
		Enter()
			usr.openmenu("town")
			usr.loc=locate(48,20,2)
			usr.openmenu("town")
			usr.worldmap = 0
			usr << sound("cave.mid",1)
			usr.density = 1

turf
	House
		ExitHouse1
			Enter()
				usr.openmenu("town")
				usr.loc=locate(88,11,2)
				usr.openmenu("town")
				usr.worldmap = 0
				usr.density = 1
				usr.icon_state = "Walk"
turf
	House
		ExitHouse1ToWM
			Enter()
				usr.openmenu("town")
				usr.loc=locate(78,82,1)
				usr.openmenu("town")
				usr.worldmap = 0
				usr.density = 1
				usr.icon_state = "map"
turf
	House
		EnterHouse1FromWM
			Entered()
				if(usr.Flying == 1)
					usr<< ""
				else
					usr.openmenu("town")
					usr.loc=locate(88,4,2)
					usr.openmenu("town")
					usr.worldmap = 0
					usr.density = 1
					usr.icon_state = "Walk"
turf
	House
		EnterHouse1
			Enter()
				usr.openmenu("town")
				usr.loc=locate(88,31,2)
				usr.openmenu("town")
				usr.worldmap = 0
				usr.density = 1
				usr.icon_state = "Walk"

area/Portal_350000_BC
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Enter()
		if(usr.Cave >= 1)
			usr.openmenu("town")
			usr.worldmap = 0
			usr.loc = (locate(3,37,4))
			usr.openmenu("town")
			usr << sound("portal1.mid",1)
		else
			usr<<"Zaltron: How did you get back here."

area/Cave0
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		if(usr.Flying == 1)
			usr<< ""
		if(usr.Cave >= 1)
			if(usr.Flying == 1)
				usr<< ""
			else
				usr.openmenu("town")
				usr.loc = (locate(48,2,2))
				usr.openmenu("town")
				usr.icon_state = "Walk"
				usr << sound("cave.mid",1)
		if(usr.Cave >= 0)
			if(usr.Flying == 0)
				view(5)<<"<B>[usr]</B>: I remeber hearing <B>Magus</B> is to the West, I better go see what he is up to first"
			else
				usr<< ""

area/Magus_Cave1
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		if(usr.Cave ==1)
			usr<< ""
		else
			usr<<"<B>Magus: Those fools may have stoped Lavos but when he is revived with the Zeal Statues noeone can stop him he will be more powerfull than ever!! Mwuhahahaha..."
			sleep(10)
			usr<< "I better get out of here"
			usr.Cave = 1
			..()

area/MagusSummoningEnter
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		if(usr.Cave >= 1)
			usr<< ""
		if(usr.Flying == 1)
			usr<< ""
		else
			usr.loc = (locate(13,13,3))
			usr.worldmap = 0
			usr.icon_state = "Walk"
			usr.openmenu("town")
			usr << sound("cave.mid",1)
			usr.openmenu("town")
			sleep(10)
			view(5)<<"<B>[usr]</B>: <B>Magus</B> must be up ahead"

area/MagusSummoningLeave
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		if(usr.Cave >= 1)
			usr << sound("overworld.mid",1)
			usr.openmenu("close")
			usr.loc = (locate(56,65,1))
			usr.worldmap = 1
			usr.icon_state = "map"
			view(5)<<"<B>[usr]</B>: I must get the <B>Zeal Statues</B> first I better head to the cave look there"
			usr<< "[usr]: hmmmmmmmm I wonder what the Zeal Statues are or even where"
		else
			usr << sound("overworld.mid",1)
			usr.openmenu("close")
			usr.loc = (locate(56,65,1))
			usr.worldmap = 1
			usr.icon_state = "map"

area/EnterFair
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		if(usr.Flying == 1)
			usr.Land = 0
		else
			usr.openmenu("town")
			usr.loc = (locate(72,59,2))
			usr.openmenu("town")
			usr << sound("Fair.mid",1)
			usr.icon_state = "Walk"
			usr.worldmap = 0

area/LeaveFair
	icon = 'turf.dmi'
	icon_state = "nothing"
	density = 0
	Entered()
		usr.loc = (locate(77,80,1))
		usr.openmenu("close")
		usr << sound("overworld.mid",1)
		usr.icon_state = "map"
		usr.worldmap = 1
var/OBJS



var/list/savestats=list("contents","usr.x","usr.y","usr.z","usr.name","(keep doing that until all the players vars are inputed)")

mob/var/worldmap = 0