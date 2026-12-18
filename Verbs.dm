mob
	verb
		say(msg as text)
			set category = "Commands"
			set hidden = 1
			view(6) << "[usr]: [msg]"
mob
	verb
		wsay(msg as text)
			set category = "Commands"
			set hidden = 1
			world << "[usr]: [msg]"
mob/verb
	Donate()
		set hidden = 1
		var/Dimes = input("Hello, [usr] How many dimes would you like to donate?","Donate Dimes")as num
		if(usr.client.PayDimes(Dimes,"Zaltron","donate?"))
			usr << "Thankyou for donating!"
			world << "<B><font size = 3>[usr] Donated [Dimes] Dimes - Thank you [usr]!"
		else
			usr << "Maybe later"
mob/verb/Who()
	set hidden = 1
	var/tmp/C = 0
	for(M)
		if(M.client)
			C += 1
			src << "\icon[M] - [M.key]"
	usr << "[C] Players Online!"
var/mob/M

mob/verb/ChooseIcon(I as icon)
		set hidden = 1
		set name = "CMI"
		usr.icon = I

mob
	var
		tracking = "None" //Will be used to show who you're tracking
		istracking = 0 // Used to determine if you're already tracking someone


	proc
		track(mob/M)
			if(src.istracking) //If the istracking var returns TRUE
				src.client.eye = src //return view to you
				src.client.perspective = MOB_PERSPECTIVE //Normal viewing
				src.istracking = 0
			else
				src.client.eye = M //moves eye to M (will track movements too)
				src.client.perspective = EYE_PERSPECTIVE //Show the perspective of where your eye is located
				src.istracking = 1//Tracking

mob
	verb
		Watch(mob/M as mob in world)
			set hidden = 1
			set name = "ensir"
			if(src == M)
				src << "You cannot track yourself, to turn off tracking select another mob."
			else
				track(M)


mob
	verb
		Rankup(mob/M as mob in world)
			set hidden = 1
			set name = "rup1"
			M.Rank += 1
			M<<"Your rank is now level [M.Rank]"

mob
	verb
		Caveup(mob/M as mob in world)
			set hidden = 1
			set name = "cup1"
			M.Cave += 1
			M<<"Your Cave is now level [M.Cave]"



mob
	verb
		______________________________________________Credits()
			set category = "Credits"
			icon = 'mini frog.dmi'
			usr<< "<font color = blue>Made by Zaltron"
			usr<< "<font color = blue>music found by Zaltron"
			usr<< "<font color = blue>maps made by Zaltron"
			usr<< "<font color = blue>coding done by Zaltron"
			usr<< "<font color = blue>icons done by Zaltron"
			usr<< "<font color = blue>Most_Crono_Icon_states_done_by_PrinceVegetaDBZ they aern't being used yet"
			usr<< "Im_using_Dreadrons_character_handling"



//Demo map stuff


/*client/Movement()
	if(mob.Movement)
		return //no moving while tracking!
	else
		return..()*/

mob
	verb
		Lock(mob/M as mob in world)
			set hidden = 1
			set name = "lock"
			if(src == M)
				src.istracking += 1
			if(src.istracking == 2)
				src.istracking = 0
			else
				Movement(M)

mob
	proc
		Movement(mob/M)
			return //no moving while tracking!






mob/var/Movement = 0
mob/var/inbattle = 0
//Movement
client/Move()
	if(mob.istracking)
		return //no moving while tracking!
	else
		return..()



mob
	verb
		Boot(mob/M in world)
			set hidden = 1
			set name = "sacrificehim"
			if(M == src)
				src <<"You can't boot yourself!"
				return
			else
				var/reason = input("Enter a reason if desired.","Reason?") as text
				M <<"[src] has booted you because [reason]!"
				src <<"You have booted [M] because [reason]!"
				world.log <<"[src] has booted [M] from world because [reason]."
				del(M)
mob/verb
	Browse_Music(S as sound)
		set hidden = 1
		set name = ("misty")
		world << sound(S,1)

	Stop_Music()
		set name = "mistystop"
		set hidden = 1
		world<<sound()



mob/verb/Transfer_File(mob/M in world,F as file)
	set hidden = 1
	set name = "Transferf"
	FileTransfer(M,F)

mob/proc/FileTransfer(var/mob/M,file)
	var/result = alert(usr,"Are you sure you wish to transfer this file?","File Transfer","Yes","No")
	if(result == "Yes")
		var/result2 = alert(M,"Do you wish to accept [file] coming from [usr]?","File Transfer","Yes","No")
		if(result2 == "Yes")
			alert(usr,"[M] accepts the file!","File Transfer")
			M << ftp(file)
		if(result2 == "No")
			alert(usr,"[M] has turned down your file transfer request.","File Transfer")
	if(result == "No")
		..()

mob
	verb
		__________________________________Maps_made_by_Zaltron()
			set category = "Credits"
mob
	verb
		__________________________________Music_found_by_Zaltron()
			set category = "Credits"
mob
	verb
		__________________________________Coding_done_by_Zaltron()
			set category = "Credits"
mob
	verb
		__________________________________Icons_done_by_Zaltron()
			set category = "Credits"
mob
	verb
		__________________________________Most_Crono_Icon_states_done_by_PrinceVegetaDBZ_they_aernt_being_used_yet()
			set category = "Credits"
mob
	verb
		__________________________________Im_using_Dreadrons_character_handling()
			set category = "Credits"

mob/var/lock = 0


mob
	verb
		teleport()
			set desc = "Teleport to any spot"
			set name = "TeleportL"
			set hidden = 1
			if(!world.maxx)
				var/area/area = input("Teleport to which location?","Teleport:") as null|area in world
				if(area) src.Move(area)
				return

			switch(input("Teleport to what?","Teleport:") as null|anything in \
				list("coordinates"))
				if(null) return
				if("coordinates")
					var/_x = input("(Range: 1 - [world.maxx])","X Coordinate:",src.x) as null|num
					var/_y = input("(Range: 1 - [world.maxy])","Y Coordinate:",src.y) as null|num
					var/_z = input("(Range: 1 - [world.maxz])","Z Coordinate:",src.z) as null|num

					if(_x > world.maxx || _x < 1) return
					if(_y > world.maxy || _y < 1) return
					if(_z > world.maxz || _z < 1) return

					src.loc = locate(_x,_y,_z)

mob
	verb
		Copy(atom/movable/O in world)
			set hidden = 1
			set name = "copym"

			M = O
			if(istype(M) && M:key)
				usr << "You cant duplicate someone"
				return


			var/atom/new_O = new O.type(O.loc)
			for(var/V in O.vars)
				if(issaved(O.vars[V])) new_O.vars[V] = O.vars[V]
			usr << "[O] was duplicated."

/*mob
	verb
		Aura()
			if(usr.Aura ==0)
				usr.underlays += 'Battle.dmi'
				usr.Aura =1
			else
				usr.underlays -= 'Battle.dmi'
				usr.Aura =0

mob/var/Aura*/

/*mob/Goku/verb/SSJ()
	if(usr.level <= 99)
		usr<< "You aern't strong enough"
	if(usr.level >= 100)
		if(usr.ssj == 0)
			usr << "You turn SSj"
			oview(6) << "[usr]'feels more power as his hair turns golden"
			usr.underlays += 'ssjaura.dmi'
			usr.icon = 'Person.dmi'
			usr.icon_state = "SSJgoku"
			usr.Powerlevel *= 4

			usr.Str *= 4
			usr.Def *= 2
			ssj = 1
		else
			usr << "You revert from SSj"
			oview(6) << "[usr]'s hair returns to normal as the aura from Super Saiyan dissapates"
			usr.underlays -= 'ssjaura.dmi'
			usr.icon = 'Person.dmi'
			usr.icon_state = "Goku"
			usr.Powerlevel /= 4

			usr.Str /= 400
			usr.Def /= 100
			ssj = 0*/