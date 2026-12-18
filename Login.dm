//begin var define

mob
	var
		openmenu = 0//This var will be used to tell if a menu is open already

//End var define


//Begin proc define

mob
	proc
		openmenu(var/menutype)//This will be used to open menus when they get clicked
			switch(menutype)//Shortens the code by allowing to use if(condition)
				if("main")//If the argument to the proc is "main"
					if(openmenu)//If there's already an open menu
						src.closeall()//Closes all menus using the proc
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1//Now there's a menu open
					else//Does the same as above except no closing
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1

				if("MapEdit")
					if(openmenu)
						src.closeall()
						/*new/obj/MapE/light_grass(src.client)
						new/obj/MapE/light_desert(src.client)
						new/obj/MapE/density_1(src.client)
						new/obj/MapE/density_0(src.client)
						new/obj/MapE/water(src.client)
						new/obj/MapE/shore1(src.client)
						new/obj/MapE/shore2(src.client)
						new/obj/MapE/shore3(src.client)
						new/obj/MapE/shore4(src.client)
						new/obj/MapE/shore5(src.client)
						new/obj/MapE/shore6(src.client)
						new/obj/MapE/shore7(src.client)
						new/obj/MapE/shore8(src.client)
						new/obj/MapE/shore9(src.client)
						new/obj/MapE/shore10(src.client)
						new/obj/MapE/shore11(src.client)
						new/obj/MapE/shore12(src.client)
						new/obj/MapE/DelR0(src.client)
						new/obj/MapE/DelR1(src.client)
						new/obj/MapE/DelR2(src.client)
						new/obj/MapE/DelR4(src.client)
						new/obj/MapE/DelRV(src.client)
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
					else
						new/obj/MapE/light_grass(src.client)
						new/obj/MapE/light_desert(src.client)
						new/obj/MapE/density_1(src.client)
						new/obj/MapE/density_0(src.client)
						new/obj/MapE/water(src.client)
						new/obj/MapE/shore1(src.client)
						new/obj/MapE/shore2(src.client)
						new/obj/MapE/shore3(src.client)
						new/obj/MapE/shore4(src.client)
						new/obj/MapE/shore5(src.client)
						new/obj/MapE/shore6(src.client)
						new/obj/MapE/shore7(src.client)
						new/obj/MapE/shore8(src.client)
						new/obj/MapE/shore9(src.client)
						new/obj/MapE/shore10(src.client)
						new/obj/MapE/shore11(src.client)
						new/obj/MapE/shore12(src.client)
						new/obj/MapE/DelR0(src.client)
						new/obj/MapE/DelR1(src.client)
						new/obj/MapE/DelR2(src.client)
						new/obj/MapE/DelR4(src.client)
						new/obj/MapE/DelRV(src.client)
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						src.openmenu = 1*/

				if("town")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
					else
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						src.openmenu = 1

				if("close")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
					else
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1

				if("menu1")
					if(usr.worldmap == 1)
						if(openmenu)
							src.closeall()
							usr.openmenu("close")
							new/obj/hud/menu/cursor(src.client)
							src.openmenu = 1
					if(usr.worldmap == 0)
						if(openmenu)
							src.closeall()
							usr.openmenu("town")
							new/obj/hud/menu/cursor(src.client)
							src.openmenu = 1
					else

						src.openmenu = 1

				if("FrogDrawout")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/close(src.client)
						new/obj/hud/Characters/FrogDrawout/FrogDrawout(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1
					else
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Characters/FrogDrawout/FrogDrawout(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1
				if("CharcterSelect")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1
					else
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						src.openmenu = 1

				if("map")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/mainitems/left(src.client)
						new/obj/hud/Verbs/mainitems/up(src.client)
						new/obj/hud/Verbs/mainitems/right(src.client)
						new/obj/hud/Verbs/mainitems/who(src.client)
						new/obj/hud/Verbs/mapload/Cave(src.client)
						new/obj/hud/Verbs/mapload/Start(src.client)
						new/obj/hud/Verbs/mainitems/say(src.client)
						new/obj/hud/Verbs/mainitems/wsay(src.client)
						new/obj/hud/Verbs/map/map(src.client)
						new/obj/hud/Verbs/mainitems/close(src.client)
						new/obj/hud/Verbs/mapload/FrogHideout(src.client)
						new/obj/hud/Verbs/mapload/map1(src.client)
						new/obj/hud/Verbs/mapload/map2(src.client)
						new/obj/hud/Verbs/mapload/map3(src.client)
						new/obj/hud/Verbs/mapload/map4(src.client)
						new/obj/hud/Verbs/mapload/map5(src.client)
						new/obj/hud/Verbs/mapload/map6(src.client)
						new/obj/hud/Verbs/mapload/map7(src.client)
						new/obj/hud/Verbs/mapload/map8(src.client)
						new/obj/hud/Verbs/mapload/map9(src.client)
						new/obj/hud/Verbs/mapload/map10(src.client)
						new/obj/hud/Verbs/mapload/map11(src.client)
						new/obj/hud/Verbs/mapload/map12(src.client)
						new/obj/hud/Verbs/mapload/map13(src.client)
						new/obj/hud/Verbs/mapload/map14(src.client)
						new/obj/hud/Verbs/mapload/map15(src.client)
						new/obj/hud/Verbs/mapload/map16(src.client)
						new/obj/hud/Verbs/mapload/map17(src.client)
						new/obj/hud/Verbs/mapload/map18(src.client)
						new/obj/hud/Verbs/mapload/map19(src.client)
						new/obj/hud/Verbs/mapload/map20(src.client)
						new/obj/hud/Verbs/mapload/map21(src.client)
						new/obj/hud/Verbs/mapload/map22(src.client)
						new/obj/hud/Verbs/mapload/map23(src.client)
						new/obj/hud/Verbs/mapload/map24(src.client)
						new/obj/hud/Verbs/mapload/map25(src.client)
						new/obj/hud/Verbs/mapload/map26(src.client)
						new/obj/hud/Verbs/mapload/map27(src.client)
						new/obj/hud/Verbs/mapload/map28(src.client)
						new/obj/hud/Verbs/mapload/map29(src.client)
						new/obj/hud/Verbs/mapload/map30(src.client)
						new/obj/hud/Verbs/mapload/map31(src.client)
						new/obj/hud/Verbs/mapload/map32(src.client)
						new/obj/hud/Verbs/mapload/map33(src.client)
						new/obj/hud/Verbs/mapload/map34(src.client)
						new/obj/hud/Verbs/mapload/map35(src.client)
						new/obj/hud/Verbs/mapload/map36(src.client)
						new/obj/hud/Verbs/mapload/map37(src.client)
						new/obj/hud/Verbs/mapload/map38(src.client)
						new/obj/hud/Verbs/mapload/map39(src.client)
						new/obj/hud/Verbs/mapload/map40(src.client)
						new/obj/hud/Verbs/mapload/map41(src.client)
						new/obj/hud/Verbs/mapload/map42(src.client)
						new/obj/hud/Verbs/mapload/map43(src.client)
						new/obj/hud/Verbs/mapload/map44(src.client)
						new/obj/hud/Verbs/mapload/map45(src.client)
						new/obj/hud/Verbs/mapload/map46(src.client)
						new/obj/hud/Verbs/mapload/map47(src.client)
						new/obj/hud/Verbs/mapload/map48(src.client)
						new/obj/hud/Verbs/mapload/map49(src.client)
						src.openmenu = 1
					else
						new/obj/hud/Verbs/mapload/FrogHideout(src.client)
						new/obj/hud/Verbs/mainitems/close(src.client)
						new/obj/hud/Verbs/mapload/map1(src.client)
						new/obj/hud/Verbs/mapload/Cave(src.client)
						new/obj/hud/Verbs/mapload/Start(src.client)
						new/obj/hud/Verbs/mapload/map2(src.client)
						new/obj/hud/Verbs/mapload/map3(src.client)
						new/obj/hud/Verbs/mapload/map4(src.client)
						new/obj/hud/Verbs/mapload/map5(src.client)
						new/obj/hud/Verbs/mapload/map6(src.client)
						new/obj/hud/Verbs/mapload/map7(src.client)
						new/obj/hud/Verbs/mapload/map8(src.client)
						new/obj/hud/Verbs/mapload/map9(src.client)
						new/obj/hud/Verbs/mapload/map10(src.client)
						new/obj/hud/Verbs/mapload/map11(src.client)
						new/obj/hud/Verbs/mapload/map12(src.client)
						new/obj/hud/Verbs/mapload/map13(src.client)
						new/obj/hud/Verbs/mapload/map14(src.client)
						new/obj/hud/Verbs/mapload/map15(src.client)
						new/obj/hud/Verbs/mapload/map16(src.client)
						new/obj/hud/Verbs/mapload/map17(src.client)
						new/obj/hud/Verbs/mapload/map18(src.client)
						new/obj/hud/Verbs/mapload/map19(src.client)
						new/obj/hud/Verbs/mapload/map20(src.client)
						new/obj/hud/Verbs/mapload/map21(src.client)
						new/obj/hud/Verbs/mapload/map22(src.client)
						new/obj/hud/Verbs/mapload/map23(src.client)
						new/obj/hud/Verbs/mapload/map24(src.client)
						new/obj/hud/Verbs/mapload/map25(src.client)
						new/obj/hud/Verbs/mapload/map26(src.client)
						new/obj/hud/Verbs/mapload/map27(src.client)
						new/obj/hud/Verbs/mapload/map28(src.client)
						new/obj/hud/Verbs/mapload/map29(src.client)
						new/obj/hud/Verbs/mapload/map30(src.client)
						new/obj/hud/Verbs/mapload/map31(src.client)
						new/obj/hud/Verbs/mapload/map32(src.client)
						new/obj/hud/Verbs/mapload/map33(src.client)
						new/obj/hud/Verbs/mapload/map34(src.client)
						new/obj/hud/Verbs/mapload/map35(src.client)
						new/obj/hud/Verbs/mapload/map36(src.client)
						new/obj/hud/Verbs/mapload/map37(src.client)
						new/obj/hud/Verbs/mapload/map38(src.client)
						new/obj/hud/Verbs/mapload/map39(src.client)
						new/obj/hud/Verbs/mapload/map40(src.client)
						new/obj/hud/Verbs/mapload/map41(src.client)
						new/obj/hud/Verbs/mapload/map42(src.client)
						new/obj/hud/Verbs/mapload/map43(src.client)
						new/obj/hud/Verbs/mapload/map44(src.client)
						new/obj/hud/Verbs/mapload/map45(src.client)
						new/obj/hud/Verbs/mapload/map46(src.client)
						new/obj/hud/Verbs/mapload/map47(src.client)
						new/obj/hud/Verbs/mapload/map48(src.client)
						new/obj/hud/Verbs/mapload/map49(src.client)
						src.openmenu = 1



				if("move")
					if(openmenu)
						src.closeall()
						new/obj/hud/Verbs/CreateLoad/Loa(src.client)
						new/obj/hud/Verbs/CreateLoad/d(src.client)
						new/obj/hud/Verbs/CreateLoad/Crea(src.client)
						new/obj/hud/Verbs/CreateLoad/te(src.client)
						new/obj/hud/Verbs/close/closemove(src.client)
						new/obj/hud/Verbs/CreateLoad/Exi(src.client)
						new/obj/hud/Verbs/CreateLoad/t(src.client)
						src.openmenu = 1
					else
						new/obj/hud/Verbs/CreateLoad/Loa(src.client)
						new/obj/hud/Verbs/CreateLoad/d(src.client)
						new/obj/hud/Verbs/CreateLoad/Crea(src.client)
						new/obj/hud/Verbs/CreateLoad/te(src.client)
						new/obj/hud/Verbs/CreateLoad/Exi(src.client)
						new/obj/hud/Verbs/CreateLoad/t(src.client)
						new/obj/hud/Verbs/close/closemove(src.client)
						src.openmenu = 1

		closeall()
			src.openmenu = 0//No menu open
			for(var/obj/hud/Verbs/I in src.client.screen)//Loops over all types in /obj/hud/items
				del(I)//deletes them


//Begin HUD define

obj
	hud
		menus//for the main menus
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Verbs.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Nothing//The main button
				icon_state = "blank"
				Click()//When clicked
					usr.openmenu("close")//Calls the openmenu proc with "main" as it's argument
				New(client/C)//When created
					screen_loc = "5,0"//Locates it on the screen
					C.screen+=src//Adds it to client's screen
obj
	hud
		Verbs
			layer = MOB_LAYER + 1
			mainitems
				icon = 'Verbs.dmi'
				say
					icon_state = "say"
					Click()
						var/T = input("What do you want to say to the people around you?")as null|text//Works as a say verb
						if(!T)//If there's no text
							return//Stops the proc
						else
							view(6) << "[usr]: [T]"
					New(client/C)
						screen_loc = "1,0"
						C.screen+=src



		menu
			layer = MOB_LAYER + 1
			cursor
				icon = 'Login icons.dmi'
				icon_state = "RightCursor"
				New(client/C)
					screen_loc = "1,3"
					C.screen+=src

		Verbs
			layer = MOB_LAYER + 1
			mainitems
				icon = 'Verbs.dmi'
				close
					icon_state = "blank"
					Click()
						usr.openmenu("close")
					New(client/C)
						screen_loc = "0,0"
						C.screen+=src

		Verbs
			layer = MOB_LAYER + 1
			mainitems
				layer = 3
				icon = 'Verbs.dmi'
				right
					icon_state = "nothing"
					Click()

					New(client/C)
						screen_loc = "12,1"
						C.screen+=src

		Verbs
			layer = MOB_LAYER + 1
			mainitems
				layer = 3
				icon = 'Verbs.dmi'
				up
					icon_state = "nothing"
					Click()

					New(client/C)
						screen_loc = "1,12"
						C.screen+=src

		Verbs
			layer = MOB_LAYER + 1
			mainitems
				layer = 3
				icon = 'Verbs.dmi'
				left
					icon_state = "nothing"
					Click()

					New(client/C)
						screen_loc = "0,1"
						C.screen+=src

		Verbs
			layer = MOB_LAYER + 1
			mainitems
				icon = 'Verbs.dmi'
				who
					icon_state = "who"
					Click()
						var/tmp/C = 0
						for(M)
							if(M.client)
								C += 1
								src << "\icon[M] - [M.key]"
						usr << "[C] Players Online!"
						usr<< "type in who then press enter, this who is having problems"
					New(client/C)
						screen_loc = "4,0"
						C.screen+=src


				wsay
					icon_state = "wsay"
					Click()
						var/T = input("What do you want to say to everyone?")as null|text//Works as a say verb
						if(!T)//If there's no text
							return//Stops the proc
						else
							world << "[usr]: [T]"
					New(client/C)
						screen_loc = "3,0"
						C.screen+=src

		Verbs
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Verbs.dmi'//sets the icon for all the things defined under /obj/hud/menus
			map//The main button
				icon_state = "map"
				map
				Click()//When clicked
					usr.openmenu("map")//Calls the openmenu proc with "main" as it's argument
				New(client/C)//When created
					screen_loc = "2,0"//Locates it on the screen
					C.screen+=src//Adds it to client's screen

		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Crono.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Crono//The main button
				icon = 'Crono.dmi'
				icon_state = "Walk"
				Lucca
				Click()//When clicked
					world << "[usr] logs in"
					usr.icon = 'Crono.dmi'
					usr.icon_state = "Walk"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Crono"
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.worldmap =0
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "9,1"//Locates it on the screen


		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Lucca.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Lucca//The main button
				icon = 'Lucca.dmi'
				icon_state = "Walk"
				Lucca
				Click()//When clicked
					world << "[usr] logs in"
					usr.icon = 'Lucca.dmi'
					usr.icon_state = "Lucca"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Lucca"
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.worldmap =0
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "11,1"//Locates it on the screen

		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Marle.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Marle//The main button
				icon = 'Marle.dmi'
				icon_state = "Walk"
				Marle
				Click()//When clicked
					world << "[usr] logs in"
					usr.icon = 'Marle.dmi'
					usr.icon_state = "Walk"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Marle"
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "12,1"//Locates it on the screen
		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Frog.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Frog//The main button
				icon = 'Frog.dmi'
				icon_state = "Walk"
				Frog
				Click()//When clicked
					world << "[usr] logs in"
					usr.Frog = 1
					usr.icon = 'Frog.dmi'
					usr.icon_state = "Walk"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Frog"
					usr.openmenu("FrogDrawout")
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.worldmap =0
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "10,1"//Locates it on the screen

		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Frog.dmi'//sets the icon for all the things defined under /obj/hud/menus
			FrogDrawout//The main button
				icon = 'Frog.dmi'
				icon_state = "Frog Drawout pic"
				FrogDrawout
				Click()//When clicked
					if(usr.worldmap == 0)
						usr.icon = 'Frog.dmi'
						usr.icon_state = "Frog Drawout"
						usr.istracking += 1
						sleep(15)
						usr.istracking -= 1
						usr.icon_state = "Walk"
						usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "0,1"//Locates it on the screen

		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Ayla.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Ayla//The main button
				icon = 'Ayla.dmi'
				icon_state = "Walk"
				Ayla
				Click()//When clicked
					world << "[usr] logs in"
					usr.icon = 'Ayla.dmi'
					usr.icon_state = "Walk"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Ayla"
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.worldmap =0
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "13,1"//Locates it on the screen

		Characters
			layer = MOB_LAYER + 1//appears above mobs
			icon = 'Robo.dmi'//sets the icon for all the things defined under /obj/hud/menus
			Robo//The main button
				icon = 'Robo.dmi'
				icon_state = "Walk"
				Robo
				Click()//When clicked
					world << "[usr] logs in"
					usr.icon = 'Robo.dmi'
					usr.icon_state = "Walk"
					usr << sound("Fair.mid",1)
					usr.loc = locate (71,85,2)
					usr<< "Robo"
					usr.openmenu("CharcterSelect")
					usr.openmenu("town")
					usr.worldmap =0
					usr.sicon = usr.icon
					usr.siconstate = usr.icon_state
				New(client/C)//When created
					screen_loc = "13,1"//Locates it on the screen



		Verbs
			CreateLoad
				icon = 'Login icons.dmi'
				Loa
					icon_state = "Loa"
					screen_loc = "6,6"
					Click()
						usr.loc=locate(11,2,1)

				d
					icon_state = "d"
					screen_loc = "7,6"
					Click()
						usr.loc=locate(11,2,1)

				Crea
					icon_state = "Crea"
					screen_loc = "6,7"
					Click()
						usr.loc=locate(11,2,1)

				te
					icon_state = "te"
					screen_loc = "7,7"
					Click()
						usr.loc=locate(11,2,1)

				Exi
					icon_state = "blankl"
					screen_loc = "6,5"
					Click()
						usr<< "Why is it blank?"
						if(usr.key == "Zaltron")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Zaltron hurt.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "ArchAngel00")
							usr.loc = locate (71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "Sonder")
							usr.loc = locate (71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Dog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "Silver.destiny XL50")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have access to making maps"
						if(usr.key == "PrinceVegetaDBZ")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have access to making maps"
						if(usr.key == "TrunkzMaster")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have access to making maps"

				t
					icon_state = "blankr"
					screen_loc = "7,5"
					Click()
						usr<< "Why is it blank?"
						if(usr.key == "Zaltron")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Zaltron hurt.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "ArchAngel00")
							usr.loc = locate (71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "Sonder")
							usr.loc = locate (71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Dog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr]"
						if(usr.key == "Silver.destiny XL50")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have acces to making maps"
						if(usr.key == "PrinceVegetaDBZ")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have access to making maps"
						if(usr.key == "TrunkzMaster")
							usr.loc=locate(71,85,2)
							usr << sound("Fair.mid",1)
							usr.openmenu("MapEdit")
							usr.icon = 'Frog.dmi'
							usr.icon_state = "Walk"
							usr<< "Welcome [usr] you have access to making maps"

				New(client/C)


			close//Used to close the seperate menus
				icon = 'Login icons.dmi'
				icon_state = "Loa"
				closemain
					Click()
						usr.closeall()//Closes all open menus
					New(client/C)
						screen_loc = "1,9"
						C.screen+=src
				closemove
					Click()
						usr.closeall()
					New(client/C)
						screen_loc = "2,9"
						C.screen+=src


			mapload
				icon = 'map.dmi'
				map1
					icon_state = "1"
					screen_loc = "3,8"
					Click()
				map2
					icon_state = "2"
					screen_loc = "4,8"
					Click()
				map3
					icon_state = "3"
					screen_loc = "5,8"
					Click()
				map4
					icon_state = "4"
					screen_loc = "6,8"
					Click()
				map5
					icon_state = "5"
					screen_loc = "7,8"
					Click()
				map6
					icon_state = "6"
					screen_loc = "8,8"
					Click()
				map7
					icon_state = "7"
					screen_loc = "9,8"
					Click()
				map8
					icon_state = "8"
					screen_loc = "3,7"
					Click()
				map9
					icon_state = "9"
					screen_loc = "4,7"
					Click()
				FrogHideout
					layer = 7
					icon_state = "Frog Hideout"
					screen_loc = "4,7"
					Click()
						if(usr.Frog == 1)
							usr.loc = (locate(54,86,3))
							usr.icon_state = "Walk"
							usr << sound("Frog Hideout.mid",1)
							usr<<"<B>Welcome to Frog Hideout."
							usr.openmenu("close")
						else
							usr<<"You are a frog there for you are not welcome."
				map10
					icon_state = "10"
					screen_loc = "5,7"
					Click()
				map11
					icon_state = "11"
					screen_loc = "6,7"
					Click()
				map12
					icon_state = "12"
					screen_loc = "7,7"
					Click()
				map13
					icon_state = "13"
					screen_loc = "8,7"
					Click()
				map14
					icon_state = "14"
					screen_loc = "9,7"
					Click()
				map15
					icon_state = "15"
					screen_loc = "3,6"
					Click()
				map16
					icon_state = "16"
					screen_loc = "4,6"
					Click()
				map17
					icon_state = "17"
					screen_loc = "5,6"
					Click()
				map18
					icon_state = "18"
					screen_loc = "6,6"
					Click()
				map19
					icon_state = "19"
					screen_loc = "7,6"
					Click()
				map20
					icon_state = "20"
					screen_loc = "8,6"
					Click()
				map21
					icon_state = "21"
					screen_loc = "9,6"
					Click()
				map22
					icon_state = "22"
					screen_loc = "3,5"
					Click()
				map23
					icon_state = "23"
					screen_loc = "4,5"
					Click()
				map24
					icon_state = "24"
					screen_loc = "5,5"
					Click()
				map25
					icon_state = "25"
					screen_loc = "6,5"
					Click()
				map26
					icon_state = "26"
					screen_loc = "7,5"
					Click()
				map27
					icon_state = "27"
					screen_loc = "8,5"
					Click()
				map28
					icon_state = "28"
					screen_loc = "9,5"
					Click()
				map29
					icon_state = "29"
					screen_loc = "3,4"
					Click()
				map30
					icon_state = "30"
					screen_loc = "4,4"
					Click()
				map31
					icon_state = "31"
					screen_loc = "5,4"
					Click()
				map32
					icon_state = "32"
					screen_loc = "6,4"
					Click()
				map33
					icon_state = "33"
					screen_loc = "7,4"
					Click()
				map34
					icon_state = "34"
					screen_loc = "8,4"
					Click()
				map35
					icon_state = "35"
					screen_loc = "9,4"
					Click()
				map36
					icon_state = "36"
					screen_loc = "3,3"
					Click()
				map37
					icon_state = "37"
					screen_loc = "4,3"
					Click()
						usr << sound("overworld.mid",1)
						usr.loc = locate (19,61,1)
						usr.icon_state = "map"
						usr.openmenu("close")
				map38
					icon_state = "38"
					screen_loc = "5,3"
					Click()
						usr.loc = locate (83,22,1)
						usr.icon_state = "map"
						usr << sound("overworld.mid",1)
						usr.openmenu("close")
				Start
					layer = 7
					icon_state = "Start"
					screen_loc = "5,4"
					Click()
						usr.loc = locate (76,81,1)
						usr.icon_state = "map"
						usr << sound("overworld.mid",1)
						usr.openmenu("close")
				Cave
					layer = 7
					icon_state = "Cave"
					screen_loc = "6,4"
					Click()
						usr.loc = locate (87,80,1)
						usr.icon_state = "map"
						usr << sound("overworld.mid",1)
						usr.openmenu("close")
				map39
					icon_state = "39"
					screen_loc = "6,3"
					Click()
				map40
					icon_state = "40"
					screen_loc = "7,3"
					Click()
				map41
					icon_state = "41"
					screen_loc = "8,3"
					Click()
				map42
					icon_state = "42"
					screen_loc = "9,3"
					Click()
				map43
					icon_state = "43"
					screen_loc = "3,2"
					Click()
				map44
					icon_state = "44"
					screen_loc = "4,2"
					Click()
				map45
					icon_state = "45"
					screen_loc = "5,2"
					Click()
				map46
					icon_state = "46"
					screen_loc = "6,2"
					Click()
				map47
					icon_state = "47"
					screen_loc = "7,2"
					Click()
				map48
					icon_state = "48"
					screen_loc = "8,2"
					Click()
				map49
					icon_state = "49"
					screen_loc = "9,2"
					Click()
				New(client/C)
					C.screen+=src


var llast_x,llast_y,llast_z
mob/var/sicon
mob/var/siconstate