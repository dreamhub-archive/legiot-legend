proc/Saveobjects()
	var/savefile/F = new ("objects.sav")
	var/list/L = new
	for(var/obj/MapEdit/O in world)
		O.saved_x = O.x //set their coordinates
		O.saved_y = O.y
		O.saved_z = O.z
		L += O //and add 'em to the list
	F[""] << L //list is built, so save away
	world << "Saved objects to savefile."
proc/Loadobjects()
	var/savefile/F = new ("objects.sav")
	var/list/L = new
	F[""] >> L //load the list (which, in turn, loads all the objs automatically)
	if(!L) return //if there wasn't a savefile, quit now, or forever hold the pieces

	for(var/obj/MapEdit/O in world) if(O.loc) del(O) //clean up the map to prevent duplicates

	for(var/obj/MapEdit/O in L)
		O.loc = locate(O.saved_x,O.saved_y,O.saved_z) //place all objects on the map
	world << "Loaded objects from savefile."

obj/MapEdit
	var
		saved_x
		saved_y
		saved_z

turf/MapEdit/light_grass
	icon = 'turf.dmi'
	icon_state = "light grass"

//mob/verb/MapEditor2()
//	usr.openmenu("MapEdit")