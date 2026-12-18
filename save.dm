world
	name = "Legiot Legend"
	status = "Testing (MapEditor)"
	visibility = 1

#include <deadron/characterhandling>
client
	base_num_characters_allowed = 5

world
	mob = /mob/create_character
mob/create_character
	var/mob/character

	Login()
		var/charactername = input("Please write your name here.","Name?",src.key)
		switch(input("Who do you want to be?.","Charaters?") in list("Continue"))
			if ("Frog")
				character = new /mob/characters/Frog()
			if ("Crono")
				character = new /mob/characters/Crono()
			if ("Marle")
				character = new /mob/characters/Marle()
			if ("Ayla")
				character = new /mob/characters/Ayla()
			if ("Lucca")
				character = new /mob/characters/Lucca()
			if ("Robo")
				character = new /mob/characters/Robo()
			if ("Continue")
				character = new /mob/characters/Continue()
		character.name = charactername
		src.client.mob = character
		del(src)
		..()




mob/characters/Continue
	icon = 'Frog.dmi'
	icon_state = "Nothing"
	Hp = 50
	MaxHp = 50
	Str = 6
	Def = 4
	Exp = 0
	MaxExp = 45
	Level = 1
	Rank = 0
	Flying = 0
mob/characters/Frog
	icon = 'Frog.dmi'
	icon_state = "Walk"

mob/characters/Crono
	icon = 'Crono.dmi'
	icon_state = "Walk"

mob/characters/Marle
	icon = 'Marle.dmi'
	icon_state = "Walk"

mob/characters/Ayla
	icon = 'Ayla.dmi'
	icon_state = "Walk"

mob/characters/Lucca
	icon = 'Lucca.dmi'
	icon_state = "Walk"

mob/characters/Robo
	icon = 'Robo.dmi'
	icon_state = "Walk"


mob
	Login()
		..()
	Write(savefile/F)
		..()
		if (world.maxx)
			F["last_x"] << x
			F["last_y"] << y
			F["last_z"] << z
	Read(savefile/F)
		..()
		if (world.maxx)
			llast_x = usr.x
			llast_y = usr.y
			llast_z = usr.z