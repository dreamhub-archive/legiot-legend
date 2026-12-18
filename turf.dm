area/cure
	Entered()
		usr.Hp = usr.MaxHp
turf
	House1
		icon = 'turf.dmi'
		icon_state = "house1"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	light_desert
		icon = 'turf.dmi'
		icon_state = "light desert"
turf
	fair
		icon = 'turf.dmi'
		icon_state = "Fair"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	dark_desert
		icon = 'turf.dmi'
		icon_state = "dark desert"
turf
	density_1
		icon = 'turf.dmi'
		icon_state = "Density 1"
		density = 1
turf
	density_0
		icon = 'turf.dmi'
		icon_state = "Density 0"
turf
	nothing
		icon = 'turf.dmi'
		icon_state = "nothing"
turf
	dark_grass
		icon = 'turf.dmi'
		icon_state = "dark grass"
turf
	light_grass
		icon = 'turf.dmi'
		icon_state = "light grass"
turf
	very_dark_desert
		icon = 'turf.dmi'
		icon_state = "very dark desert"
obj
	knife
		icon = 'turf.dmi'
		icon_state = "knife"
turf
	axe
		icon = 'turf.dmi'
		icon_state = "axe"
turf
	bow
		icon = 'turf.dmi'
		icon_state = "bow"
turf
	sword_crisscross
		icon = 'turf.dmi'
		icon_state = "sword crisscross"
turf
	ladder
		icon = 'turf.dmi'
		icon_state = "ladder"
turf
	arrow
		icon = 'turf.dmi'
		icon_state = "arrow"
turf
	water
		icon = 'turf.dmi'
		icon_state = "water"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore1
		icon = 'turf.dmi'
		icon_state = "shore1"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore2
		icon = 'turf.dmi'
		icon_state = "shore2"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore3
		icon = 'turf.dmi'
		icon_state = "shore3"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore4
		icon = 'turf.dmi'
		icon_state = "shore4"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore5
		icon = 'turf.dmi'
		icon_state = "shore5"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore6
		icon = 'turf.dmi'
		icon_state = "shore6"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore7
		icon = 'turf.dmi'
		icon_state = "shore7"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore8
		icon = 'turf.dmi'
		icon_state = "shore8"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore9
		icon = 'turf.dmi'
		icon_state = "shore9"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore10
		icon = 'turf.dmi'
		icon_state = "shore10"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore11
		icon = 'turf.dmi'
		icon_state = "shore11"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	shore12
		icon = 'turf.dmi'
		icon_state = "shore12"
		density = 1
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	Magus_Summoning
		icon = 'Characters.dmi'
		icon_state = "Magus Summoning"
		density = 1
		Click()
			usr<< "<B>Magus:</B> Mwuhahahahahahaha"

turf
	mtn_cave
		icon = 'turf.dmi'
		icon_state = "mtn cave"
		Entered()
			usr.Land = 0
		Exited()
			usr.Land = 1
turf
	cave
		icon = 'turf.dmi'
		icon_state = "cave"
		layer = 5
		opacity = 1
turf
	cave2
		icon = 'turf.dmi'
		icon_state = "cave2"
		layer = 5
turf
	cave_entrance
		icon = 'turf.dmi'
		icon_state = "cave entrance"
		layer = 5
turf
	f1
		icon = 'forest.dmi'
		icon_state = "1"
		layer = 5
turf
	f2
		icon = 'forest.dmi'
		icon_state = "2"
		layer = 5
turf
	f3
		icon = 'forest.dmi'
		icon_state = "3"
		layer = 5
turf
	f4
		icon = 'forest.dmi'
		icon_state = "4"
		layer = 5
/*turf
	w1
		icon = 'turf.dmi'
		icon_state = "1"


turf
	w2
		icon = 'turf.dmi'
		icon_state = "2"


turf
	w3
		icon = 'turf.dmi'
		icon_state = "3"

turf
	w4
		icon = 'turf.dmi'
		icon_state = "4"


turf
	w5
		icon = 'turf.dmi'
		icon_state = "5"

turf
	w6
		icon = 'turf.dmi'
		icon_state = "6"

turf
	w7
		icon = 'turf.dmi'
		icon_state = "7"

turf
	w8
		icon = 'turf.dmi'
		icon_state = "8"

turf
	w9
		icon = 'turf.dmi'
		icon_state = "9"

turf
	w10
		icon = 'turf.dmi'
		icon_state = "10"

turf
	w11
		icon = 'turf.dmi'
		icon_state = "11"

turf
	w12
		icon = 'turf.dmi'
		icon_state = "12"

turf
	w13
		icon = 'turf.dmi'
		icon_state = "13"

turf
	w14
		icon = 'turf.dmi'
		icon_state = "14"

turf
	w15
		icon = 'turf.dmi'
		icon_state = "15"

turf
	w16
		icon = 'turf.dmi'
		icon_state = "16"

turf
	w17
		icon = 'turf.dmi'
		icon_state = "17"

turf
	w18
		icon = 'turf.dmi'
		icon_state = "18"*/


turf
	Portal
		density=0
		set1

			icon='Portal.dmi'
			Portal1/icon_state = "1"
			Portal2/icon_state = "2"
			Portal3/icon_state = "3"
			Portal4/icon_state = "4"
			Portal5/icon_state = "5"
			Portal6/icon_state = "6"
			Portal7/icon_state = "7"
			Portal8/icon_state = "8"
			Portal9/icon_state = "9"

turf
	forest
		tree1
			icon='forest.dmi'
			tree_1_1
				icon_state = "tree 1 1"
				density = 1
			tree_1_2
				icon_state = "tree 1 2"
				density = 1
			tree_1_3
				icon_state = "tree 1 3"
				density = 0
			tree_1_4
				icon_state = "tree 1 4"
				density = 0
			tree_1_5
				icon_state = "tree 1 5"
				density = 1
			tree_1_6
				icon_state = "tree 1 6"
				density = 1
			tree_1_7
				icon_state = "tree 1 7"
				density = 1
			tree_1_8
				icon_state = "tree 1 8"
				density = 1
			tree_1_9
				icon_state = "tree 1 9"
				density = 1
			tree_1_10
				icon_state = "tree 1 10"
				density = 1
			tree_1_11
				icon_state = "tree 1 11"
				density = 0
			tree_1_12
				icon_state = "tree 1 12"
				density = 1
			tree_1_13
				icon_state = "tree 1 13"
				density = 1
			tree_1_14
				icon_state = "tree 1 14"
				density = 1
turf
	forest
		density=0
		tree2
			icon='forest.dmi'
			tree_2_1/icon_state = "tree 2 1"
			tree_2_2/icon_state = "tree 2 2"
			tree_2_3/icon_state = "tree 2 3"
			tree_2_4/icon_state = "tree 2 4"
			tree_2_5/icon_state = "tree 2 5"
			tree_2_6/icon_state = "tree 2 6"
			tree_2_7/icon_state = "tree 2 7"
turf
	forest
		density=0
		ground
			icon='forest.dmi'
			grass/icon_state = "grass"
			grass2
				icon_state = "grass2"
				density = 1
			grassW
				icon_state = "grass2"
				density = 0
			grass3/icon_state = "grass3"
			flowers/icon_state = "flowers"
			rock_with_flowers/icon_state = "rock with flowers"
			rock1/icon_state = "rock1"
			rock2/icon_state = "rock2"
			rock3/icon_state = "rock3"
			rock4/icon_state = "rock4"
			ground/icon_state = "ground"
			rocky_ground1/icon_state = "rocky ground1"
			rocky_ground2/icon_state = "rocky ground2"
turf
	forest
		density=0
		CliffTop
			icon='forest.dmi'
			clifftoptl/icon_state = "clifftoptl"
			clifftoptm/icon_state = "clifftoptm"
			clifftoptr/icon_state = "clifftoptr"
			clifftopml/icon_state = "clifftopml"
			clifftopm/icon_state = "clifftopm"
			clifftopmr/icon_state = "clifftopmr"
			clifftopbl/icon_state = "clifftopbl"
			clifftopbm/icon_state = "clifftopbm"
			clifftopbr/icon_state = "clifftopbr"
turf
	forest
		density=0
		Cliff
			icon='forest.dmi'
			cliff1
				icon_state = "cliff1"
			cliff2
				icon_state = "cliff2"
			cliff3
			icon_state = "cliff3"
			cliff4
			icon_state = "cliff4"
			cliff5
			icon_state = "cliff5"
			cliff6
			icon_state = "cliff6"
			cliff7
			icon_state = "cliff7"
			cliff8
			icon_state = "cliff8"
			cliff9/icon_state = "cliff9"
			cliff10/icon_state = "cliff10"
			cliff11/icon_state = "cliff11"
			cliff12/icon_state = "cliff12"
			cliff13/icon_state = "cliff13"
			cliff14/icon_state = "cliff14"
			cliff15/icon_state = "cliff15"
			cliff16/icon_state = "cliff16"
			cliff17/icon_state = "cliff17"
			cliff18/icon_state = "cliff18"
			cliff19/icon_state = "cliff19"
			cliff20/icon_state = "cliff20"
			cliff21/icon_state = "cliff21"
			cliff22/icon_state = "cliff22"
			cliff23/icon_state = "cliff23"
			cliff24/icon_state = "cliff24"
			cliff25/icon_state = "cliff25"
			cliff26/icon_state = "cliff26"
			cliff27/icon_state = "cliff27"
			cliff28/icon_state = "cliff28"
			cliff29/icon_state = "cliff29"
			cliff30/icon_state = "cliff30"
			cliff31/icon_state = "cliff31"
			cliff32/icon_state = "cliff32"
			cliff33/icon_state = "cliff33"
			cliff34/icon_state = "cliff34"
			cliff35/icon_state = "cliff35"
			cliff36/icon_state = "cliff36"
			cliff37/icon_state = "cliff37"
			cliff38/icon_state = "cliff38"
			cliff39/icon_state = "cliff39"
			cliff40/icon_state = "cliff40"
			cliff41/icon_state = "cliff41"
			cliff42/icon_state = "cliff42"
			cliff43/icon_state = "cliff43"
			cliff44/icon_state = "cliff44"
			cliff45/icon_state = "cliff45"
			cliff46/icon_state = "cliff46"
			cliff47/icon_state = "cliff47"
			cliff48/icon_state = "cliff48"
			cliff49/icon_state = "cliff49"
			cliff50/icon_state = "cliff50"
turf
	forest
		TreeTop1
			icon='forest.dmi'
			tree_top_1_1
				icon_state = "tree top 1 1"
				layer = 5
			tree_top_1_2
				icon_state = "tree top 1 2"
				layer = 5
			tree_top_1_3
				icon_state = "tree top 1 3"
				layer = 5
			tree_top_1_4
				icon_state = "tree top 1 4"
				layer = 5
			tree_top_1_5
				icon_state = "tree top 1 5"
				layer = 5
			tree_top_1_6
				icon_state = "tree top 1 6"
				layer = 5
			tree_top_1_7
				icon_state = "tree top 1 7"
				layer = 5
			tree_top_1_8
				icon_state = "tree top 1 8"
				layer = 5
			tree_top_1_9
				icon_state = "tree top 1 9"
				layer = 5
			tree_top_1_10
				icon_state = "tree top 1 10"
				layer = 5
			tree_top_1_11
				icon_state = "tree top 1 11"
				layer = 5
			tree_top_1_12
				icon_state = "tree top 1 12"
				layer = 5
			tree_top_1_13
				icon_state = "tree top 1 13"
				layer = 5
			tree_top_1_14
				icon_state = "tree top 1 14"
				layer = 5
			tree_top_1_15
				icon_state = "tree top 1 15"
				layer = 5
			tree_top_1_16
				icon_state = "tree top 1 16"
				layer = 5
			tree_top_1_17
				icon_state = "tree top 1 17"
				layer = 5
			tree_top_1_18
				icon_state = "tree top 1 18"
				layer = 5
			tree_top_1_19
				icon_state = "tree top 1 19"
				layer = 5
			tree_top_1_20
				icon_state = "tree top 1 20"
				layer = 5
			tree_top_1_21
				icon_state = "tree top 1 21"
				layer = 5
			tree_top_1_22
				icon_state = "tree top 1 22"
				layer = 5
			tree_top_1_23
				icon_state = "tree top 1 23"
				layer = 5
			tree_top_1_24
				icon_state = "tree top 1 24"
				layer = 5
			tree_top_1_25
				icon_state = "tree top 1 25"
				layer = 5
			tree_top_1_26
				icon_state = "tree top 1 26"
				layer = 5
			tree_top_1_27
				icon_state = "tree top 1 27"
				layer = 5
			tree_top_1_28
				icon_state = "tree top 1 28"
				layer = 5
			tree_top_1_29
				icon_state = "tree top 1 29"
				layer = 5
			tree_top_1_30
				icon_state = "tree top 1 30"
				layer = 5
			tree_top_1_31
				icon_state = "tree top 1 31"
				layer = 5
			tree_top_1_32
				icon_state = "tree top 1 32"
				layer = 5

turf
	Leenesquare
		leensquare
			icon='leensquare.dmi'
			l1
				icon_state = "1"
				density = 1
			l2
				icon_state = "2"
				density = 1
			l3
				icon_state = "3"
				density = 1
			l4
				icon_state = "4"
				layer = 5
			l5
				icon_state = "5"
				layer = 5
			l6
				icon_state = "6"
				layer = 5
			l7
				icon_state = "7"
				density = 1
			l8
				icon_state = "8"
				layer = 5
			l9
				icon_state = "9"
				layer = 5
			l10
				icon_state = "10"
				density = 1
			l11
				icon_state = "11"
				density = 1
			l12
				icon_state = "12"
			l13
				icon_state = "13"
				layer = 5
			l14
				icon_state = "14"
				layer = 5
			l15
				icon_state = "15"
				density = 1
			l16
				icon_state = "16"
				density = 1
			l17
				icon_state = "17"
				density = 1
			l18
				icon_state = "18"
			l19
				icon_state = "19"
			l20
				icon_state = "20"
				density = 1
			l21
				icon_state = "21"
				density = 1
			l22
				icon_state = "22"
				density = 1
			l23
				icon_state = "23"
				density = 1
			l24
				icon_state = "24"
				density = 1
			l25
				icon_state = "25"
				density = 1
			l26
				icon_state = "26"
			l27
				icon_state = "27"
			l28
				icon_state = "28"
			l29
				icon_state = "29"
			l30
				icon_state = "30"
			l31
				icon_state = "31"
			l41
				icon_state = "41"
			l42
				icon_state = "42"
				density = 1
			l43
				icon_state = "43"
				density = 1
			l44
				icon_state = "44"
			l45
				icon_state = "45"
			l46
				icon_state = "46"
			l47
				icon_state = "47"
			l48
				icon_state = "48"
			l49
				icon_state = "49"
			l50
				icon_state = "50"
				density = 1
			l51
				icon_state = "51"
			l52
				icon_state = "52"
			l53
				icon_state = "53"
			l54
				icon_state = "54"
			l55
				icon_state = "55"
			l56
				icon_state = "56"
			l57
				icon_state = "57"
			l58
				icon_state = "58"
			l59
				icon_state = "59"
			l60
				icon_state = "60"
			l61
				icon_state = "61"
			l62
				icon_state = "62"
			l63
				icon_state = "63"
			l64
				icon_state = "64"
			l65
				icon_state = "65"
			l66
				icon_state = "66"
			l67
				icon_state = "67"
			l68
				icon_state = "68"
			l69
				icon_state = "69"
			l70
				icon_state = "70"
			l71
				icon_state = "71"
				density = 1
			l72
				icon_state = "72"
				density = 1
			l73
				icon_state = "73"
				density = 1
			l74
				icon_state = "74"
				density = 1
			l75
				icon_state = "75"
				density = 1
			l76
				icon_state = "76"
				density = 1
			l77
				icon_state = "77"
				density = 1
			l78
				icon_state = "78"
				density = 1
			l79
				icon_state = "79"
				density = 1
			l80
				icon_state = "80"
				density = 1
			l81
				icon_state = "81"
				density = 1
			l82
				icon_state = "82"
				density = 1
			l83
				icon_state = "83"
				density = 1
			l84
				icon_state = "84"
				density = 1
			l85
				icon_state = "85"
				density = 1
			l86
				icon_state = "86"
				density = 1
			l87
				icon_state = "87"
				density = 1



turf
	Turf2
		Turf2
			icon='turf2.dmi'
			l1
				icon_state = "1"
				density = 1
			l2
				icon_state = "2"
				density = 1
			l3
				icon_state = "3"
				density = 1
			l4
				icon_state = "4"
				density = 1
			l5
				icon_state = "5"
				density = 1
			l6
				icon_state = "6"
				density = 1
			l7
				icon_state = "7"
				density = 1
			l8
				icon_state = "8"
				density = 1
			l9
				icon_state = "9"
				density = 1
			l10
				icon_state = "10"
				density = 1
			l12
				icon_state = "12"
				density = 1
			l13
				icon_state = "13"
				density = 1
			l14
				icon_state = "14"
				density = 1
			l15
				icon_state = "15"
				density = 1
			l16
				icon_state = "16"
				density = 1
			l17
				icon_state = "17"
				density = 1
			l18
				icon_state = "18"
			l19
				icon_state = "19"
			l20
				icon_state = "20"
			l21
				icon_state = "21"
			l22
				icon_state = "22"
				density = 1
			l23
				icon_state = "23"
			l24
				icon_state = "24"
			l25
				icon_state = "25"
			l26
				icon_state = "26"
			l27
				icon_state = "27"
			l28
				icon_state = "28"
			l29
				icon_state = "29"
			l30
				icon_state = "30"
			l31
				icon_state = "31"
			l32
				icon_state = "32"
			l33
				icon_state = "33"
			l34
				icon_state = "34"
			l35
				icon_state = "35"
			l36
				icon_state = "36"
			l37
				icon_state = "37"
				density = 1
			l38
				icon_state = "38"
			l40
				icon_state = "40"
				density = 1
			l41
				icon_state = "41"
				density = 1
			l42
				icon_state = "42"
				density = 1
			l43
				icon_state = "43"
				density = 1
			l44
				icon_state = "44"
				density = 1
			l45
				icon_state = "45"
				density = 1
			l46
				icon_state = "46"
				density = 1
			l47
				icon_state = "47"
				density = 1
			l48
				icon_state = "48"
				density = 1
			l49
				icon_state = "49"
				density = 1
			l50
				icon_state = "50"
			l51
				icon_state = "51"
			l52
				icon_state = "52"
			l53
				icon_state = "53"
			l54
				icon_state = "54"
			l55
				icon_state = "55"
			l56
				icon_state = "56"
			l57
				icon_state = "57"
			l58
				icon_state = "58"
			l59
				icon_state = "59"
			l60
				icon_state = "60"
			l61
				icon_state = "61"
			l62
				icon_state = "62"
			l63
				icon_state = "63"
			l64
				icon_state = "64"
				density = 1
			l65
				icon_state = "65"
				density = 1
			l66
				icon_state = "66"
				density = 1
			l67
				icon_state = "67"
				density = 1
			l68
				icon_state = "68"
				density = 1
			l69
				icon_state = "69"
				density = 1
			l70
				icon_state = "70"
			l71
				icon_state = "71"
				layer = 5
			l72
				icon_state = "72"
				layer = 5
			l73
				icon_state = "73"
				layer = 5
			l74
				icon_state = "74"
				density = 1
			l75
				icon_state = "75"
				density = 1
			l76
				icon_state = "76"
				density = 1
			l77
				icon_state = "77"
				density = 1
			l78
				icon_state = "78"
				density = 1
			l79
				icon_state = "79"
				layer = 5
			l80
				icon_state = "80"
				density = 1
			l81
				icon_state = "81"
				density = 1
			l82
				icon_state = "82"
				density = 1
			l83
				icon_state = "83"
				layer = 5
			l84
				icon_state = "84"
				density = 1
			l85
				icon_state = "85"
				density = 1
			l86
				icon_state = "86"
				density = 1
			l87
				icon_state = "87"
				density = 1
			l88
				icon_state = "88"
				density = 1
			l89
				icon_state = "89"
				density = 1
			l90
				icon_state = "90"
				density = 1
			l91
				icon_state = "91"
				density = 1
			l92
				icon_state = "92"
				density = 1
			l93
				icon_state = "93"
				density = 1
			l94
				icon_state = "94"
				density = 1
			l95
				icon_state = "95"
				density = 1
			l96
				icon_state = "96"
				density = 1
			l97
				icon_state = "97"
				density = 1
			l98
				icon_state = "98"
				density = 1
			l99
				icon_state = "99"
				density = 1
			l100
				icon_state = "100"
			l101
				icon_state = "101"
			l102
				icon_state = "102"
			l103
				icon_state = "103"
			l104
				icon_state = "104"
			l105
				icon_state = "105"
			l106
				icon_state = "106"
			l107
				icon_state = "107"
			l108
				icon_state = "108"
			l109
				icon_state = "109"
			l110
				icon_state = "110"
			l111
				icon_state = "111"
			l112
				icon_state = "112"
			l113
				icon_state = "113"
			l114
				icon_state = "114"
			l115
				icon_state = "115"
			l116
				icon_state = "116"
			l117
				icon_state = "117"
			l118
				icon_state = "118"
			l119
				icon_state = "119"
				density = 1
			l120
				icon_state = "120"
				density = 1
			l121
				icon_state = "121"
				density = 1
			l122
				icon_state = "122"
				density = 1
			l123
				icon_state = "123"
				density = 1
			l124
				icon_state = "124"
			l125
				icon_state = "125"
			l126
				icon_state = "126"
			l127
				icon_state = "127"
			l128
				icon_state = "128"
			l129
				icon_state = "129"
			l130
				icon_state = "130"
				density = 1
			l131
				icon_state = "131"
				density = 1
			l132
				icon_state = "132"
				density = 1
			l133
				icon_state = "133"
			l134
				icon_state = "134"
			l135
				icon_state = "135"
			l136
				icon_state = "136"
			l137
				icon_state = "137"
				density = 1
			l138
				icon_state = "138"
			l139
				icon_state = "139"
			l140
				icon_state = "140"
			l141
				icon_state = "141"
				density = 1
			l142
				icon_state = "142"
				density = 1
			l143
				icon_state = "143"
				density = 1
			l144
				icon_state = "144"
				density = 1
			l145
				icon_state = "145"
			l146
				icon_state = "146"
			l147
				icon_state = "147"
				density = 1
			l148
				icon_state = "148"
				density = 1
			l149
				icon_state = "149"
				density = 1
			l150
				icon_state = "150"
				density = 1
			l151
				icon_state = "151"
				density = 1
			l152
				icon_state = "152"
				density = 1
			l153
				icon_state = "153"
			l154
				icon_state = "154"
			l155
				icon_state = "155"
			l156
				icon_state = "156"
				density = 1
			l157
				icon_state = "157"
			l158
				icon_state = "158"
				density = 1
			l159
				icon_state = "159"
			l160
				icon_state = "160"
			l161
				icon_state = "161"
			l162
				icon_state = "162"
			l163
				icon_state = "163"
			l164
				icon_state = "164"
			l165
				icon_state = "165"
				density = 1
			l166
				icon_state = "166"
			l167
				icon_state = "167"
			l168
				icon_state = "168"
				density = 1
			l169
				icon_state = "169"
				density = 1
			l170
				icon_state = "170"
				density = 1
			l171
				icon_state = "171"
				density = 1
			l172
				icon_state = "172"
				density = 1
			l173
				icon_state = "173"
				density = 1
			l174
				icon_state = "174"
				density = 1
			l175
				icon_state = "175"
				density = 1
			l176
				icon_state = "176"
				density = 1
			l177
				icon_state = "177"
				density = 1
			l178
				icon_state = "178"
				density = 1
			l179
				icon_state = "179"
				density = 1
			l180
				icon_state = "180"
				density = 1
			l181
				icon_state = "181"
				density = 1
			l182
				icon_state = "182"
				density = 1
			l183
				icon_state = "183"
				density = 1
			l184
				icon_state = "184"
				density = 1
			l185
				icon_state = "185"
				density = 1
			l186
				icon_state = "186"
				density = 1
			l187
				icon_state = "187"
				density = 1
			l188
				icon_state = "188"
			l189
				icon_state = "189"
				density = 1
			l190
				icon_state = "190"
				density = 1
			l191
				icon_state = "191"
				density = 1
			l192
				icon_state = "192"
				density = 1
			l193
				icon_state = "193"
				density = 1
			l194
				icon_state = "194"
				density = 1
			l195
				icon_state = "195"
				density = 1
			l196
				icon_state = "196"
				density = 1
			l197
				icon_state = "197"
				density = 1
			l198
				icon_state = "198"
				density = 1
			l199
				icon_state = "199"
				density = 1
			l200
				icon_state = "200"
				density = 1
			l201
				icon_state = "201"
				density = 1
			l202
				icon_state = "202"
				density = 1
			l203
				icon_state = "203"
			l204
				icon_state = "204"
			l205
				icon_state = "205"
			l206
				icon_state = "206"
			l207
				icon_state = "207"


turf
	Turf3
		Turf3
			icon='turf3.dmi'
			l1
				icon_state = "1"
				density = 1
			l2
				icon_state = "2"
				density = 1
			l3
				icon_state = "3"
				density = 1
			l4
				icon_state = "4"
				density = 1
			l5
				icon_state = "5"
				density = 1
			l6
				icon_state = "6"
				density = 1
			l7
				icon_state = "7"
				density = 1
			l8
				icon_state = "8"
				density = 1
			l9
				icon_state = "9"
				density = 1
			l10
				icon_state = "10"
				density = 1
			l11
				icon_state = "11"
				density = 1
			l12
				icon_state = "12"
				density = 1
			l13
				icon_state = "13"
				density = 1
			l14
				icon_state = "14"
				density = 1
			l15
				icon_state = "15"
				density = 1
			l16
				icon_state = "16"
				density = 1
			l17
				icon_state = "17"
				density = 1
			l18
				icon_state = "18"
				density = 1
			l19
				icon_state = "19"
				density = 1
			l20
				icon_state = "20"
				density = 1
			l21
				icon_state = "21"
				density = 1
			l22
				icon_state = "22"
				density = 1
			l23
				icon_state = "23"
				density = 1
			l24
				icon_state = "24"
				density = 1
			l25
				icon_state = "25"
				density = 1
			l26
				icon_state = "26"
				density = 1
			l27
				icon_state = "27"
				density = 1
			l28
				icon_state = "28"
				density = 1
			l29
				icon_state = "29"
				density = 1
			l30
				icon_state = "30"
				density = 1
			l31
				icon_state = "31"
				density = 1
			l32
				icon_state = "32"
				density = 1
			l33
				icon_state = "33"
				density = 1
			l34
				icon_state = "34"
				density = 1
			l35
				icon_state = "35"
				density = 1
			l36
				icon_state = "36"
				density = 1
			l37
				icon_state = "37"
				density = 1
			l38
				icon_state = "38"
				density = 1
			l39
				icon_state = "39"
				density = 1
			l40
				icon_state = "40"
				density = 1
			l41
				icon_state = "41"
				density = 1
			l42
				icon_state = "42"
				density = 1
			l43
				icon_state = "43"
				density = 1
			l44
				icon_state = "44"
				density = 1
			l45
				icon_state = "45"
				density = 1
			l46
				icon_state = "46"
				density = 1
			l47
				icon_state = "47"
				density = 1
			l48
				icon_state = "48"
				density = 1
			l49
				icon_state = "49"
				density = 1
			l50
				icon_state = "50"
				density = 1
			l51
				icon_state = "51"
				density = 1
			l52
				icon_state = "52"
				density = 1
			l53
				icon_state = "53"
				density = 1
			l54
				icon_state = "54"
				density = 1
			l55
				icon_state = "55"
				density = 1
			l56
				icon_state = "56"
				density = 1
			l57
				icon_state = "57"
				density = 1
			l58
				icon_state = "58"
				density = 0
			l59
				icon_state = "59"
				density = 1
			l60
				icon_state = "60"
				density = 0
			l61
				icon_state = "61"
				density = 1
			l62
				icon_state = "62"
				density = 1
			l63
				icon_state = "63"
				density = 1
			l64
				icon_state = "64"
				density = 1
			l65
				icon_state = "65"
				density = 1
			l66
				icon_state = "66"
				density = 1
			l67
				icon_state = "67"
				density = 1
			l68
				icon_state = "68"
				density = 1
			l69
				icon_state = "69"
				density = 1
			l70
				icon_state = "70"
				density = 1
			l71
				icon_state = "71"
				density = 1
			l72
				icon_state = "72"
				density = 1
			l73
				icon_state = "73"
				density = 1
			l74
				icon_state = "74"
				density = 1
			l75
				icon_state = "75"
				density = 1
			l76
				icon_state = "76"
				density = 1
			l77
				icon_state = "77"
				density = 1
			l78
				icon_state = "78"
				density = 1
			l79
				icon_state = "79"
				density = 1
			l80
				icon_state = "80"
				density = 1
			l81
				icon_state = "81"
				density = 1
			l82
				icon_state = "82"
				density = 1
			l83
				icon_state = "83"
				density = 1
			l84
				icon_state = "84"
			l85
				icon_state = "85"
				layer = 5
			l86
				icon_state = "86"
				layer = 5
			l87
				icon_state = "87"
			l88
				icon_state = "88"
			l89
				icon_state = "89"
				density = 1
			l90
				icon_state = "90"
				layer = 5
			l91
				icon_state = "91"
				density = 1
			l92
				icon_state = "92"
				layer = 5
			l93
				icon_state = "93"
				density = 1
			l94
				icon_state = "94"
				density = 1
			l95
				icon_state = "95"
				layer = 5
			l96
				icon_state = "96"
				layer = 5
			l97
				icon_state = "97"
			l98
				icon_state = "98"
				layer = 5
			l99
				icon_state = "99"
				layer = 5
			l100
				icon_state = "100"
				density = 1
			l101
				icon_state = "101"
				density = 1
			l102
				icon_state = "102"
				density = 1
			l103
				icon_state = "103"
				density = 1
			l104
				icon_state = "104"
				density = 1
			l105
				icon_state = "105"
				density = 1
			l106
				icon_state = "106"
				density = 1
			l107
				icon_state = "107"
			l108
				icon_state = "108"
				density = 1
			l109
				icon_state = "109"
				density = 1
			l110
				icon_state = "110"
				density = 1
			l111
				icon_state = "111"
				density = 1
			l112
				icon_state = "112"
				density = 1
			l113
				icon_state = "113"
				density = 1
			l114
				icon_state = "114"
				density = 1
			l115
				icon_state = "115"
				density = 1
			l116
				icon_state = "116"
				density = 1
			l117
				icon_state = "117"
				density = 1
			l118
				icon_state = "118"
				density = 1
			l119
				icon_state = "119"
				density = 1
			l120
				icon_state = "120"
				density = 1
			l121
				icon_state = "121"
				density = 1
			l122
				icon_state = "122"
				density = 1
			l123
				icon_state = "123"
				density = 1
			l124
				icon_state = "124"
				layer = 5
			l125
				icon_state = "125"
				layer = 5
			l126
				icon_state = "126"
				layer = 5
			l127
				icon_state = "127"
				layer = 5
			l128
				icon_state = "128"
				layer = 5
			l129
				icon_state = "129"
				layer = 5
			l130
				icon_state = "130"
				layer = 5
			l131
				icon_state = "131"
				layer = 5
			l132
				icon_state = "132"
			l133
				icon_state = "133"
				density = 1
			l134
				icon_state = "134"
				density = 1
			l135
				icon_state = "135"
				density = 1
			l136
				icon_state = "136"
				density = 1
			l137
				icon_state = "137"
				density = 1
			l138
				icon_state = "138"
				density = 1
			l139
				icon_state = "139"
				density = 1
			l140
				icon_state = "140"
				density = 1
			l141
				icon_state = "141"
				density = 1
			l142
				icon_state = "142"
				density = 1
			l143
				icon_state = "143"
			l144
				icon_state = "144"
			l145
				icon_state = "145"
			l146
				icon_state = "146"
			l147
				icon_state = "147"
			l148
				icon_state = "148"
			l149
				icon_state = "149"
			l150
				icon_state = "150"
			l151
				icon_state = "151"
			l152
				icon_state = "152"
			l153
				icon_state = "153"
			l154
				icon_state = "154"
			l155
				icon_state = "155"
			l156
				icon_state = "156"
			l157
				icon_state = "157"
			l158
				icon_state = "158"
			l159
				icon_state = "159"
			l160
				icon_state = "160"
			l161
				icon_state = "161"
				density = 1
			l162
				icon_state = "162"
				density = 1
			l163
				icon_state = "163"
				density = 1
			l164
				icon_state = "164"
				density = 1
			l165
				icon_state = "165"
				layer = 5
			l166
				icon_state = "166"
				density = 1
			l167
				icon_state = "167"
			l168
				icon_state = "168"
				density = 1
			l169
				icon_state = "169"
				density = 1
			l170
				icon_state = "170"
				density = 1
			l171
				icon_state = "171"
				density = 1
			l172
				icon_state = "172"
				density = 1
			l173
				icon_state = "173"
				density = 1
			l174
				icon_state = "174"
				density = 1
			l175
				icon_state = "175"
				density = 1
			l176
				icon_state = "176"
				density = 1
			l177
				icon_state = "177"
				density = 1
			l178
				icon_state = "178"
				layer = 5
			l179
				icon_state = "179"
				density = 1
			l180
				icon_state = "180"
				density = 1
			l181
				icon_state = "181"
				density = 1

/*turf
	Turf2
		Turf2
			icon='turf2.dmi'
			l1
				icon_state = "1"
			l2
				icon_state = "2"
			l3
				icon_state = "3"
			l4
				icon_state = "4"
			l5
				icon_state = "5"
			l6
				icon_state = "6"
			l7
				icon_state = "7"
			l8
				icon_state = "8"
			l9
				icon_state = "9"
			l10
				icon_state = "10"
			l11
				icon_state = "11"
			l12
				icon_state = "12"
			l13
				icon_state = "13"
			l14
				icon_state = "14"
			l15
				icon_state = "15"
			l16
				icon_state = "16"
			l17
				icon_state = "17"
			l18
				icon_state = "18"
			l19
				icon_state = "19"
			l20
				icon_state = "20"
			l21
				icon_state = "21"
			l22
				icon_state = "22"
			l23
				icon_state = "23"
			l24
				icon_state = "24"
			l25
				icon_state = "25"
			l26
				icon_state = "26"
			l27
				icon_state = "27"
			l28
				icon_state = "28"
			l29
				icon_state = "29"
			l30
				icon_state = "30"
			l31
				icon_state = "31"
			l32
				icon_state = "32"
			l33
				icon_state = "33"
			l34
				icon_state = "34"
			l35
				icon_state = "35"
			l36
				icon_state = "36"
			l37
				icon_state = "37"
			l38
				icon_state = "38"
			l39
				icon_state = "39"
			l40
				icon_state = "40"
			l41
				icon_state = "41"
			l42
				icon_state = "42"
			l43
				icon_state = "43"
			l44
				icon_state = "44"
			l45
				icon_state = "45"
			l46
				icon_state = "46"
			l47
				icon_state = "47"
			l48
				icon_state = "48"
			l49
				icon_state = "49"
			l50
				icon_state = "50"
			l51
				icon_state = "51"
			l52
				icon_state = "52"
			l53
				icon_state = "53"
			l54
				icon_state = "54"
			l55
				icon_state = "55"
			l56
				icon_state = "56"
			l57
				icon_state = "57"
			l58
				icon_state = "58"
			l59
				icon_state = "59"
			l60
				icon_state = "60"
			l61
				icon_state = "61"
			l62
				icon_state = "62"
			l63
				icon_state = "63"
			l64
				icon_state = "64"
			l65
				icon_state = "65"
			l66
				icon_state = "66"
			l67
				icon_state = "67"
			l68
				icon_state = "68"
			l69
				icon_state = "69"
			l70
				icon_state = "70"
			l71
				icon_state = "71"
			l72
				icon_state = "72"
			l73
				icon_state = "73"
			l74
				icon_state = "74"
			l75
				icon_state = "75"
			l76
				icon_state = "76"
			l77
				icon_state = "77"
			l78
				icon_state = "78"
			l79
				icon_state = "79"
			l80
				icon_state = "80"
			l81
				icon_state = "81"
			l82
				icon_state = "82"
			l83
				icon_state = "83"
			l84
				icon_state = "84"
			l85
				icon_state = "85"
			l86
				icon_state = "86"
			l87
				icon_state = "87"
			l88
				icon_state = "88"
			l89
				icon_state = "89"
			l90
				icon_state = "90"
			l91
				icon_state = "91"
			l92
				icon_state = "92"
			l93
				icon_state = "93"
			l94
				icon_state = "94"
			l95
				icon_state = "95"
			l96
				icon_state = "96"
			l97
				icon_state = "97"
			l98
				icon_state = "98"
			l99
				icon_state = "99"
			l100
				icon_state = "100"
			l101
				icon_state = "101"
			l102
				icon_state = "102"
			l103
				icon_state = "103"
			l104
				icon_state = "104"
			l105
				icon_state = "105"
			l106
				icon_state = "106"
			l107
				icon_state = "107"
			l108
				icon_state = "108"
			l109
				icon_state = "109"
			l110
				icon_state = "110"
			l111
				icon_state = "111"
			l112
				icon_state = "112"
			l113
				icon_state = "113"
			l114
				icon_state = "114"
			l115
				icon_state = "115"
			l116
				icon_state = "116"
			l117
				icon_state = "117"
			l118
				icon_state = "118"
			l119
				icon_state = "119"
			l120
				icon_state = "120"
			l121
				icon_state = "121"
			l122
				icon_state = "122"
			l123
				icon_state = "123"
			l124
				icon_state = "124"
			l125
				icon_state = "125"
			l126
				icon_state = "126"
			l127
				icon_state = "127"
			l128
				icon_state = "128"
			l129
				icon_state = "129"
			l130
				icon_state = "130"
			l131
				icon_state = "131"
			l132
				icon_state = "132"
			l133
				icon_state = "133"
			l134
				icon_state = "134"
			l135
				icon_state = "135"
			l136
				icon_state = "136"
			l137
				icon_state = "137"
			l138
				icon_state = "138"
			l139
				icon_state = "139"
			l140
				icon_state = "140"
			l141
				icon_state = "141"
			l142
				icon_state = "142"
			l143
				icon_state = "143"
			l144
				icon_state = "144"
			l145
				icon_state = "145"
			l146
				icon_state = "146"
			l147
				icon_state = "147"
			l148
				icon_state = "148"
			l149
				icon_state = "149"
			l150
				icon_state = "150"
			l151
				icon_state = "151"
			l152
				icon_state = "152"
			l153
				icon_state = "153"
			l154
				icon_state = "154"
			l155
				icon_state = "155"
			l156
				icon_state = "156"
			l157
				icon_state = "157"
			l158
				icon_state = "158"
			l159
				icon_state = "159"
			l160
				icon_state = "160"
			l161
				icon_state = "161"
			l162
				icon_state = "162"
			l163
				icon_state = "163"
			l164
				icon_state = "164"
			l165
				icon_state = "165"
			l166
				icon_state = "166"
			l167
				icon_state = "167"
			l168
				icon_state = "168"
			l169
				icon_state = "169"
			l170
				icon_state = "170"
			l171
				icon_state = "171"
			l172
				icon_state = "172"
			l173
				icon_state = "173"
			l174
				icon_state = "174"
			l175
				icon_state = "175"
			l176
				icon_state = "176"
			l177
				icon_state = "177"
			l178
				icon_state = "178"
			l179
				icon_state = "179"
			l180
				icon_state = "180"
			l181
				icon_state = "181"
			l182
				icon_state = "182"
			l183
				icon_state = "183"
			l184
				icon_state = "184"
			l185
				icon_state = "185"
			l186
				icon_state = "186"
			l187
				icon_state = "187"
			l188
				icon_state = "188"
			l189
				icon_state = "189"
			l190
				icon_state = "190"
			l191
				icon_state = "191"
			l192
				icon_state = "192"
			l193
				icon_state = "193"
			l194
				icon_state = "194"
			l195
				icon_state = "195"
			l196
				icon_state = "196"
			l197
				icon_state = "197"
			l198
				icon_state = "198"
			l199
				icon_state = "199"
			l200
				icon_state = "200"
			l201
				icon_state = "201"
			l202
				icon_state = "202"*/