mob
	Stat()
		stat("Name",src)
		stat("Hp", "[Hp]/[MaxHp]")
		stat("Strength", "[Str]")
		stat("Defence", "[Def]")
		stat("Exp", "[Exp]/[MaxExp]")
		stat("Level", "[Level]")
		stat("Rank - ","[Rank]")
		statpanel("Location",src,"[usr.x],[usr.y],[usr.z]")
		statpanel("Inventory")
		for(var/obj/O in usr)
			if(O.item == 1)
				stat(O)
		statpanel("Skills")
		for(var/obj/O in usr)
			if(O.skill == 1)
				stat(O)
//		statpanel("MapEditor")
//		for(var/obj/O in usr)
//			if(O.MapE == 1)
//				stat(O)r
obj/MagicCloak/verb/disappear()
	if(usr.invisible == 1)
		usr.invisibility = 0
		usr.invisible -= 1
		usr<< "off"
	else
		icon = 'mini frog.dmi'
		usr.invisibility = 1
		usr.invisible += 1
		usr<< "on"
obj/var/skill
obj/var/item
mob/var/invisible
var/cloak = 0

mob
	var/Hp
	var/MaxHp = 50
	var/Str
	var/Def
	var/Exp
	var/MaxExp = 45
	var/Level
	var/Rank


mob/var/player
mob/var/Cave
mob/var/Frog

client
	Northwest()   // Don't let them move diagnolly. Funky stuff happens when they can.
		return
	Northeast()
		return
	Southeast()
		return
	North()
		if(usr.battlel == 1)
			.North
			sleep(10)
			usr.battlel = 0
		else
			..()
	West()
		if(usr.battlel == 1)
			.West
			sleep(10)
			usr.battlel = 0
		else
			..()
	South()
		if(usr.battlel == 1)
			.South
			sleep(10)
			usr.battlel = 0
		else
			..()
	East()
		if(usr.battlel == 1)
			.East
			sleep(10)
			usr.battlel = 0
		else
			..()
/*mob/verb/geticon(O in view())
	set hidden = 1
	set name = "catomy"
	usr << ftp(O:icon)*/