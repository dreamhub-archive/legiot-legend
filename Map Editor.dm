mob/var/MapEdit

obj/MapE/light_grass
	icon='turf.dmi'
	icon_state="light grass"
	layer=MOB_LAYER+1
	New(client/C) screen_loc="14,10", C.screen+=src
	Click() usr.MapEdit = 1
obj/MapE/light_desert
	icon='turf.dmi'
	icon_state="light desert"
	layer=MOB_LAYER+1
	screen_loc = "15,6"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 2

obj/MapE/density_1
	icon='turf.dmi'
	icon_state="Density 1"
	layer=MOB_LAYER+1
	screen_loc = "13,8"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 3
obj/MapE/shore1
	icon='turf.dmi'
	icon_state="shore1"
	layer=MOB_LAYER+1
	screen_loc = "14,9"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 4
obj/MapE/shore2
	icon='turf.dmi'
	icon_state="shore2"
	layer=MOB_LAYER+1
	screen_loc = "14,11"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 5
obj/MapE/shore3
	icon='turf.dmi'
	icon_state="shore3"
	layer=MOB_LAYER+1
	screen_loc = "15,10"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 6
obj/MapE/shore4
	icon='turf.dmi'
	icon_state="shore4"
	layer=MOB_LAYER+1
	screen_loc = "13,10"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 7
obj/MapE/shore5
	icon='turf.dmi'
	icon_state="shore5"
	layer=MOB_LAYER+1
	screen_loc = "15,8"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 8
obj/MapE/shore6
	icon='turf.dmi'
	icon_state="shore6"
	layer=MOB_LAYER+1
	screen_loc = "13,7"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 9
obj/MapE/shore7
	icon='turf.dmi'
	icon_state="shore7"
	layer=MOB_LAYER+1
	screen_loc = "14,7"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 10
obj/MapE/shore8
	icon='turf.dmi'
	icon_state="shore8"
	layer=MOB_LAYER+1
	screen_loc = "15,7"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 11
obj/MapE/shore9
	icon='turf.dmi'
	icon_state="shore9"
	layer=MOB_LAYER+1
	screen_loc = "13,9"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 12
obj/MapE/shore10
	icon='turf.dmi'
	icon_state="shore10"
	layer=MOB_LAYER+1
	screen_loc = "15,9"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 13
obj/MapE/shore11
	icon='turf.dmi'
	icon_state="shore11"
	layer=MOB_LAYER+1
	screen_loc = "15,11"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 14
obj/MapE/shore12
	icon='turf.dmi'
	icon_state="shore12"
	layer=MOB_LAYER+1
	screen_loc = "13,11"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 15
obj/MapE/water
	icon='turf.dmi'
	icon_state="water"
	layer=MOB_LAYER+1
	screen_loc = "14,6"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 16
obj/MapE/density_0
	icon='turf.dmi'
	icon_state="Density 0"
	layer=MOB_LAYER+1
	screen_loc = "14,8"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 17
obj/MapE/DelR0
	icon='turf.dmi'
	icon_state="DelR0"
	layer=MOB_LAYER+1
	screen_loc = "13,6"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 18
obj/MapE/DelR1
	icon='turf.dmi'
	icon_state="DelR1"
	layer=MOB_LAYER+1
	screen_loc = "13,5"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 19
obj/MapE/DelR2
	icon='turf.dmi'
	icon_state="DelR2"
	layer=MOB_LAYER+1
	screen_loc = "14,5"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 20
obj/MapE/DelR4
	icon='turf.dmi'
	icon_state="DelR4"
	layer=MOB_LAYER+1
	screen_loc = "15,5"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 21
obj/MapE/DelRV
	icon='turf.dmi'
	icon_state="DelRV"
	layer=MOB_LAYER+1
	screen_loc = "15,4"
	New(client/C)
		C.screen+=src
	Click() usr.MapEdit = 22
turf/Click()
	if(usr.MapEdit == 0)
		for(var/obj/MapEdit/ME in oview(1))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	if(usr.MapEdit == 1)
		new/obj/MapEdit/light_grass(src)
	if(usr.MapEdit == 2)
		new/obj/MapEdit/light_desert(src)
	if(usr.MapEdit == 4)
		new/obj/MapEdit/shore1(src)
	if(usr.MapEdit == 5)
		new/obj/MapEdit/shore2(src)
	if(usr.MapEdit == 6)
		new/obj/MapEdit/shore3(src)
	if(usr.MapEdit == 7)
		new/obj/MapEdit/shore4(src)
	if(usr.MapEdit == 8)
		new/obj/MapEdit/shore5(src)
	if(usr.MapEdit == 9)
		new/obj/MapEdit/shore6(src)
	if(usr.MapEdit == 10)
		new/obj/MapEdit/shore7(src)
	if(usr.MapEdit == 11)
		new/obj/MapEdit/shore8(src)
	if(usr.MapEdit == 12)
		new/obj/MapEdit/shore9(src)
	if(usr.MapEdit == 13)
		new/obj/MapEdit/shore10(src)
	if(usr.MapEdit == 14)
		new/obj/MapEdit/shore11(src)
	if(usr.MapEdit == 15)
		new/obj/MapEdit/shore12(src)
	if(usr.MapEdit == 3)
		density = 1
	if(usr.MapEdit == 16)
		new/obj/MapEdit/water(src)
	if(usr.MapEdit == 17)
		density = 0
	if(usr.MapEdit == 18)
		for(var/obj/MapEdit/ME in oview(0))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	if(usr.MapEdit == 19)
		for(var/obj/MapEdit/ME in oview(1))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	if(usr.MapEdit == 20)
		for(var/obj/MapEdit/ME in oview(2))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	if(usr.MapEdit == 21)
		for(var/obj/MapEdit/ME in oview(4))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	if(usr.MapEdit == 22)
		for(var/obj/MapEdit/ME in oview(5))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	else
		..()

obj/MapEditor
	light_desert
		icon = 'turf.dmi'
		icon_state = "light desert"
		MapE = 1
		Click() usr.MapEdit = 2
	light_grass
		icon = 'turf.dmi'
		icon_state = "light grass"
		MapE = 1
		Click() usr.MapEdit = 1
	water
		icon = 'turf.dmi'
		icon_state = "water"
		MapE = 1
		Click() usr.MapEdit = 16
	shore1
		icon = 'turf.dmi'
		icon_state = "shore1"
		MapE = 1
		Click() usr.MapEdit = 4
	shore2
		icon = 'turf.dmi'
		icon_state = "shore2"
		MapE = 1
		Click() usr.MapEdit = 5
	shore3
		icon = 'turf.dmi'
		icon_state = "shore3"
		MapE = 1
		Click() usr.MapEdit = 6
	shore4
		icon = 'turf.dmi'
		icon_state = "shore4"
		MapE = 1
		Click() usr.MapEdit = 7
	shore5
		icon = 'turf.dmi'
		icon_state = "shore5"
		MapE = 1
		Click() usr.MapEdit = 8
	shore6
		icon = 'turf.dmi'
		icon_state = "shore6"
		MapE = 1
		Click() usr.MapEdit = 9
	shore7
		icon = 'turf.dmi'
		icon_state = "shore7"
		MapE = 1
		Click() usr.MapEdit = 10
	shore8
		icon = 'turf.dmi'
		icon_state = "shore8"
		MapE = 1
		Click() usr.MapEdit = 11
	shore9
		icon = 'turf.dmi'
		icon_state = "shore9"
		MapE = 1
		Click() usr.MapEdit = 12
	shore10
		icon = 'turf.dmi'
		icon_state = "shore10"
		MapE = 1
		Click() usr.MapEdit = 13
	shore11
		icon = 'turf.dmi'
		icon_state = "shore11"
		MapE = 1
		Click() usr.MapEdit = 14
	shore12
		icon = 'turf.dmi'
		icon_state = "shore12"
		MapE = 1
		Click() usr.MapEdit = 15
	density_1
		icon='turf.dmi'
		icon_state="Density 1"
		MapE = 1
		Click() usr.MapEdit = 3
	density_0
		icon='turf.dmi'
		icon_state="Density 0"
		MapE = 1
		Click() usr.MapEdit = 17
	DelR0
		icon='turf.dmi'
		icon_state="DelR0"
		MapE = 1
		Click()for(var/obj/MapEdit/ME in oview(0))
			if (istype(ME, /obj/MapEdit))
				del(ME)

	DelR1
		icon='turf.dmi'
		icon_state="DelR1"
		MapE = 1
		Click()for(var/obj/MapEdit/ME in oview(1))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	DelR2
		icon='turf.dmi'
		icon_state="DelR2"
		MapE = 1
		Click()for(var/obj/MapEdit/ME in oview(2))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	DelR4
		icon='turf.dmi'
		icon_state="DelR4"
		MapE = 1
		Click()for(var/obj/MapEdit/ME in oview(4))
			if (istype(ME, /obj/MapEdit))
				del(ME)
	DelRV
		icon='turf.dmi'
		icon_state="DelRV"
		MapE = 1
		Click()for(var/turf/ME in oview(5))
			if (istype(ME, /turf))
				del(ME)
obj/MapEdit
	light_desert
		icon = 'turf.dmi'
		icon_state = "light desert"
		MapE = 1
	light_grass
		icon = 'turf.dmi'
		icon_state = "light grass"
		MapE = 1
	water
		icon = 'turf.dmi'
		icon_state = "water"
		density = 1
		MapE = 1
	shore1
		icon = 'turf.dmi'
		icon_state = "shore1"
		density = 1
		MapE = 1
	shore2
		icon = 'turf.dmi'
		icon_state = "shore2"
		MapE = 1
	shore3
		icon = 'turf.dmi'
		icon_state = "shore3"
		density = 1
		MapE = 1
	shore4
		icon = 'turf.dmi'
		icon_state = "shore4"
		density = 1
		MapE = 1
	shore5
		icon = 'turf.dmi'
		icon_state = "shore5"
		MapE = 1
	shore6
		icon = 'turf.dmi'
		icon_state = "shore6"
		MapE = 1
	shore7
		icon = 'turf.dmi'
		icon_state = "shore7"
		density = 1
		MapE = 1
	shore8
		icon = 'turf.dmi'
		icon_state = "shore8"
		density = 1
		MapE = 1
	shore9
		icon = 'turf.dmi'
		icon_state = "shore9"
		density = 1
		MapE = 1
	shore10
		icon = 'turf.dmi'
		icon_state = "shore10"
		density = 1
		MapE = 1
	shore11
		icon = 'turf.dmi'
		icon_state = "shore11"
		density = 1
		MapE = 1
	shore12
		icon = 'turf.dmi'
		icon_state = "shore12"
		density = 1
		MapE = 1
	density_1
		icon='turf.dmi'
		icon_state="Density 1"
		density = 1
		MapE = 1
	density_0
		icon='turf.dmi'
		icon_state="Density 0"
		density = 1
		MapE = 1
obj/var/skill
obj
	Flash
		skill = 1
obj/var/item
obj
	Item
		item = 1
obj/var/MapE