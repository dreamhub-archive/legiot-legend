/*mob
	verb
		Challenge(mob/M as mob in oview(6))
			if(Arena == 1)
				usr<< "Your already in a battle"
			else
				usr.icon_state = "Walk"
				M.icon_state = "Walk"
				usr.last_x = usr.x
				usr.last_y = usr.y
				usr.last_z = usr.z
				M.last_x = M.x
				M.last_y = M.y
				M.last_z = M.z
				usr.openmenu("town")
				M.openmenu("town")
				usr.Arena = 1
				M.Arena = 1
				usr<< "Prepare for battle"
				usr.loc = locate(/area/Arena1)
				M.loc = locate(/area/Arena1)
				usr << sound("battle.mid",1)
				M << sound("battle.mid",1)
				if(/area/Arena1/occupied == 0)
					usr.loc = locate (/area/Arena1)
				if(/area/Arena1/occupied == 1)
					usr.loc = locate (/area/Arena2)*/


/*if(/area/Arena1/occupied == 0)
	usr.loc = locate (/area/Arena1)
if(/area/Arena1/occupied == 1)
	usr.loc = locate (/area/Arena2)*/


/*var/savefile

var/F/File*/
//End HUD define

//Begin creation define

/*client/New()//When a client connects to a mob
	..()*/

/*var/savefile/SaveFile = new("world.sav")
proc/SavePlayer(mob/M)
	var/keydir = (M.key)
	SaveFile.cd = "/players"
	SaveFile.cd = keydir
	last_x = usr.x
	last_y = usr.y
	last_z = usr.z
	M.Write(SaveFile)
proc/LoadPlayer(mob/M)
	var/keydir = ckey(M.key)
	SaveFile.cd = "/players"
	usr.loc = locate(last_x,last_y,last_z)
	SaveFile.cd = keydir
	M.Read(SaveFile)
	return 1*/




/*mob
	proc
		Challenge(mob/M as mob in oview(6))
			if(usr.battle ==0)
				var/which = input(src,"Are you sure?") in list ("Yes","No")
				switch(which)
					if("Yes")
					if("No")*/




//turf/savepoint
//	icon = 'turf.dmi'
//	icon_state = "save"
//	density=0
//	name = "Save Point"
//	verb
//		Save()
//			set category = "Save"
//			set src=oview(0)
//			llast_x = usr.x
//			llast_y = usr.y
//			llast_z = usr.z




//var/dead
/*usr << browse('chara07.png',"display=0")
usr << browse("<img src=chara07.png>A scary monster appears from the mist!")*/

//			var/savefile/F = new()
//			last_x = usr.x
//			last_y = usr.y
//			last_z = usr.z
//			F << usr     //write the player's mob
//			usr.client.Export(F)

//client/New()
//	var/client_file = Import()
//	if(client_file)
//		var/savefile/F = new(client_file) //open it as a savefile
//		F >> usr  //read the player's mob
//	return ..()






/*client.Center()
	if(usr.worldmap ==1)
		if(usr.menu == 1) //search the screen for the cursor
			usr.openmenu("menu1")
			usr.menu = 0
		else
			usr.openmenu("close")
			usr.menu = 1
	if(usr.worldmap ==0)
		if(usr.menu == 1) //search the screen for the cursor
			usr.openmenu("menu1")
			usr.menu = 0
		else
			usr.openmenu("town")
			usr.menu = 1*/

/*for(var/obj/hud/menu/cursor in src.screen)*/

/*mob/proc/menu1()
	for(var/obj/hud/menu/cursor/C in (src.client))
		if (C.screen_loc == "1,3")
			C.loc = locate (1,2)*/








/*mob
	Verbs
		layer = MOB_LAYER + 1
		mainitems
			icon = 'Crono.dmi'
			crono_attack
				icon_state = "crono attack"
				Click()
					Attack()
				New(client/C)
					screen_loc = "1,12"
					C.screen+=src

mob
	Verbs
		layer = MOB_LAYER + 1
		mainitems
			icon = 'Crono.dmi'
			crono_magic
				icon_state = "crono magic"
				Click()
					Attack()
				New(client/C)
					screen_loc = "2,12"
					C.screen+=src*/



//flick('blink.dmi',usr) //show another icon
//flick("fight",usr)     //show usr's fight state
//mob/verb/image1(mob/M)
//	var/image/I = image('mini frog.dmi',usr)  //make an image attached to usr
//	world << I
//	density = 1
//	I.loc = locate(src.x,src.y +1,src.z)//allow usr to see it
//	walk_to(I,M,1,10)