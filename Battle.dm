obj/Soldier1
	icon = 'Soldiers.dmi'
	icon_state = "1"
	Click()
		usr<< "This is a restricted area"

turf
	Battle_1
		icon = 'turf.dmi'
		icon_state = "light grass"
		Entered()
			if(usr.Flying ==1)
				..()
			else
				switch(rand(1,30))
					if(1)
						usr.battlel = 1
						usr.verbs+=/mob/verb/Attack
						usr.verbs+=/mob/verb/Run
						usr.openmenu("town")
						usr.client.lazy_eye = 5
						usr.last_x = usr.x
						usr.last_y = usr.y
						usr.last_z = usr.z
						usr.Arena = 1
						usr<< "<B>Prepare for battle"
						usr.loc = locate(/area/Arena/Arena1)
						usr.icon_state = "Walk"
						sleep(5)
						usr << sound("battle.mid",1)
						new/mob/enemy/Skeliton(locate(usr.x +5,usr.y,usr.z))
					if(2)
						usr.battlel = 1
						usr.verbs+=/mob/verb/Attack
						usr.verbs+=/mob/verb/Run
						usr.openmenu("town")
						usr.client.lazy_eye = 5
						usr.last_x = usr.x
						usr.last_y = usr.y
						usr.last_z = usr.z
						usr.Arena = 1
						usr<< "<B>Prepare for battle"
						usr.loc = locate(/area/Arena/Arena1)
						usr.icon_state = "Walk"
						sleep(5)
						usr << sound("battle.mid",1)
						new/mob/enemy/Goblin(locate(usr.x,usr.y -4,usr.z))
					if(3)
						usr.battlel = 1
						usr.verbs+=/mob/verb/Attack
						usr.verbs+=/mob/verb/Run
						usr.openmenu("town")
						usr.client.lazy_eye = 5
						usr.last_x = usr.x
						usr.last_y = usr.y
						usr.last_z = usr.z
						usr.Arena = 1
						usr<< "<B>Prepare for battle"
						usr.loc = locate(/area/Arena/Arena1)
						usr.icon_state = "Walk"
						sleep(5)
						usr << sound("battle.mid",1)
						new/mob/enemy/Dino(locate(usr.x +5,usr.y,usr.z))
/*proc/BattleArea()
	if(occupied == 0)
		usr.loc = locate (/area/Arena/Arena1)
		occupied = 1
	if(occupied == 1)
		usr.loc = locate (/area/Arena/Arena2)
		occupied = 2
	if(occupied == 2)
		usr.loc = locate (/area/Arena/Arena3)
		occupied = 3
	if(occupied ==3)
		usr.loc = locate (/area/Arena/Arena4)
		occupied = 4
	if(occupied == 4)
		usr.loc = locate (/area/Arena/Arena5)
		occupied = 5
	if(occupied == 5)
		usr.loc = locate (/area/Arena/Arena6)
		occupied = 6
	if(occupied == 6)
		usr.loc = locate (/area/Arena/Arena7)
		occupied = 7
	if(occupied == 7)
		usr.loc = locate (/area/Arena/Arena8)
		occupied = 8
	if(occupied == 8)
		usr.loc = locate (/area/Arena/Arena9)
		occupied = 9
	if(occupied == 9)
		usr.loc = locate (/area/Arena/Arena10)
		occupied = 10
	if(occupied == 0)
		usr.loc = locate (/area/Arena/Arena11)
		occupied = 11
	if(occupied == 11)
		usr.loc = locate (/area/Arena/Arena12)
		occupied = 12
	if(occupied == 12)
		usr.loc = locate (/area/Arena/Arena13)
		occupied = 13
	if(occupied == 13)
		usr.loc = locate (/area/Arena/Arena14)
		occupied = 14
	if(occupied == 14)
		usr.loc = locate (/area/Arena/Arena15)
		occupied = 15
	if(occupied == 15)
		usr.loc = locate (/area/Arena/Arena16)
		occupied = 16
	if(occupied == 16)
		usr.loc = locate (/area/Arena/Arena17)
		occupied = 17
	if(occupied == 17)
		usr.loc = locate (/area/Arena/Arena18)
		occupied = 18
	if(occupied == 18)
		usr.loc = locate (/area/Arena/Arena19)
		occupied = 19
	if(occupied == 19)
		usr.loc = locate (/area/Arena/Arena20)
		occupied = 20
	if(occupied == 20)
		usr.loc = locate (/area/Arena/Arena21)
		occupied = 21
	if(occupied == 21)
		usr.loc = locate (/area/Arena/Arena22)
		occupied = 22
	if(occupied == 22)
		usr.loc = locate (/area/Arena/Arena23)
		occupied = 23
	if(occupied == 23)
		usr.loc = locate (/area/Arena/Arena24)
		occupied = 24
	if(occupied == 24)
		usr.loc = locate (/area/Arena/Arena25)
		occupied = 0
	else
		occupied = 0*/

					/*for(var/area/Arena/temp in world)*/
					/*usr.loc = locate(usr.x -2, usr.y -2,usr.z)	usr.dir = WEST*/
					/*new/mob/monster(locate(usr.x -2,usr.y,usr.z))*/
mob/var/monster = 1
mob/var/battle = 0

		/*(prob(25))*/


mob/verb
	Run()
		if(Arena == 1)
			switch(rand(1,3))
				if(3)
					usr.verbs-=/mob/verb/Attack
					usr.verbs-=/mob/verb/Run
					view(5)<<"<B>[usr] Runs"
					usr.Arena = 0
					usr.client.lazy_eye = 0
					usr<< "<B> You Escape"
					for(var/mob/enemy/E in oview(10))
						if (istype(E, /mob/enemy))
							del(E)
					usr.loc = locate(last_x,last_y,last_z)
					if(usr.worldmap ==0)
						usr<< sound("sad.mid",1)
						usr.icon_state = "Walk"
						usr.openmenu("town")
					if(usr.worldmap ==1)
						usr.openmenu("close")
						usr << sound("overworld.mid",1)
						usr.icon_state = "map"
				else
					view(5)<<"[usr] Failed to run."




mob/var/Arena
mob/var/last_x
mob/var/last_y
mob/var/last_z
var/occupied
/*if(temp.occupied)*/

area
	Arena
		icon = 'turf.dmi'
		icon_state = "nothing"
		Arena1
		Arena2
		Arena3
		Arena4
		Arena5
		Arena6
		Arena7
		Arena8
		Arena9
		Arena10
		Arena11
		Arena12
		Arena13
		Arena14
		Arena15
		Arena16
		Arena17
		Arena18
		Arena19
		Arena20
		Arena21
		Arena22
		Arena23
		Arena24
		Arena25

/*if (/area/1/occupied == 0)
		usr.loc = locate (/area/1)*/

mob/proc/ChooseM()
	if(usr.battle ==1)
		usr.battle = 2
		var/which = input(src,"What do you want to do?") in list ("Attack","Run")
		switch(which)
			if("Attack")
				Attack()
			if("Magic")
				usr <<	"you have no magic"
			if("Run")
				Run()
		if(M.battle ==2)
			M.icon_state = "Walk"
			sleep(30)
			M<< "<B>Ready"
			M.icon_state = "glowing"
			M.battle = 1
			ChooseM()


mob/proc/Chooseusr()
	if(usr.battle ==1)
		usr.battle = 2
		var/which = input(usr,"What do you want to do?") in list ("Attack","Run")
		switch(which)
			if("Attack")
				Attack()
			if("Magic")
				usr <<	"you have no magic"
			if("Run")
				Run()
		if(usr.battle ==2)
			usr.icon_state = "Walk"
			sleep(30)
			usr<< "<B>Ready"
			usr.icon_state = "glowing"
			usr.battle = 1
			Chooseusr()


mob/var/turn = 0
mob/verb/Attack(mob/M as mob in oview(5))
	if(usr.Arena ==1)
		attack()

mob/proc/attack(mob/M)
	var/damage = usr.Str - src.Def
	if(damage <=0)
		for(var/mob/enemy/E in oview(1))
			if (istype(E, /mob/enemy))
				E.Hp-=1
				usr<<"[usr] attacked [E] for 1 damage!"
				deathcheck()
	else
		for(var/mob/enemy/E in oview(1))
			if (istype(E, /mob/enemy))
				E.Hp-=damage
				usr<<"[usr] attacked [E] for [damage] damage!"
				deathcheck()


mob/proc/deathcheck(mob/M as mob)//handles death
	for(var/mob/enemy/E in oview(1))
		if (istype(E, /mob/enemy))
			if(E.Hp<=0)
				usr.verbs-=/mob/verb/Attack
				usr.verbs-=/mob/verb/Run
				usr<<"You killed [E]"
				usr.Exp+=E.reward
				usr<< "you gain [E.reward] exp"
				usr.client.lazy_eye = 0
				usr.Levelup()
				del(E)
				if(usr.worldmap ==0)
					usr.loc = locate (usr.last_x,usr.last_y,usr.last_z)
					usr.icon_state = "Walk"
					usr<< sound("Victory.mid")
					sleep(20)
					usr<< sound("sad.mid",1)
					usr.openmenu("town")
				if(usr.worldmap ==1)
					usr.loc = locate (usr.last_x,usr.last_y,usr.last_z)
					usr.icon_state = "map"
					usr<< sound("Victory.mid")
					usr.openmenu("close")
					sleep(20)
					usr << sound("overworld.mid",1)
	for(var/mob/characters/Continue/U in oview(1))
		if (istype(U, /mob/characters/Continue))
			if(U.Hp<=0)//checks health
				U.verbs-=/mob/verb/Attack
				U.verbs-=/mob/verb/Run
				U.client.lazy_eye = 0
				U.loc = locate (71,85,2)
				U.client.lazy_eye = 0
				U.Hp = src.MaxHp
				U.openmenu("town")
				for(var/mob/enemy/E in oview(1))
					if (istype(E, /mob/enemy))
						world<<"[U] was killed by [E]"//tells you, you were killed.
						U<< sound("sad.mid",1)
						del(E)

mob
	proc
		Levelup()
			if(src.Exp>=src.MaxExp)//If your exp var equals, or passes your maxexp var
				src.Level+=1//Add to your level
				src.Exp=0//resets your exp to 0
				src.MaxExp+=50//makes your maxexp double
				src<<"You gained a level!"
				src.Statup()
			else
				..()//defaults if the if() doesn't return it's arguments
mob
	proc
		Statup()
			src.MaxHp+=20//adds to your health
			src.Hp=src.MaxHp
			src.Str += 2
			src.Def +=1
			src<<"Your stats increase!"//Outputs a message telling you that you gained stats

mob/enemy/Skeliton//Defines a /mob/NPC
	icon = 'Monsters.dmi'
	icon_state = "Skeliton"
	Hp = 18
	MaxHp = 18
	reward = 3
	Str = 6
	Def = 1
	Exp = 0
	MaxExp = 45
	New()
		move()
		Mattack()
mob/enemy/Goblin//Defines a /mob/NPC
	icon = 'Monsters.dmi'
	icon_state = "Goblin"
	Hp = 24
	MaxHp = 24
	reward = 4
	Str = 8
	Def = 3
	Exp = 0
	MaxExp = 45
	New()
		move()
		Mattack()
mob/enemy/Dino//Defines a /mob/NPC
	icon = 'Monsters.dmi'
	icon_state = "Dino"
	Hp = 30
	MaxHp = 30
	reward = 10
	Str = 13
	Def = 5
	Exp = 0
	MaxExp = 45
	New()
		move()
		Mattack()
mob/proc/move()//Now, this proc handles NPC movement
	for(var/mob/characters/Continue/U in oview(10))
		if (istype(U, /mob/characters/Continue))
			walk_to(src,U,1,1)//Move to the person
			Mattack()
			sleep(20)
			move()
mob/proc/Mattack()
	for(var/mob/characters/Continue/U in oview(1))
		if (istype(U, /mob/characters/Continue))
			var/damage = usr.Str - U.Def
			if(damage <=0)
				U.Hp-=1
				U<<"[usr] attacked you for 1 damage!"
				deathcheck()
			else
				U.Hp-=damage
				U<<"[usr] attacked you for [damage] damage!"
				deathcheck()
mob/var/enemy
mob/var/reward
mob/var/battlel = 0