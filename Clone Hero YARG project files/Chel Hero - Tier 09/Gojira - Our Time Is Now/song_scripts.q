car_female_anim_struct = {
	guitar = {
		pak = l_guit_sonny_stillborn_anims
		anim_set = l_guit_sonny_stillborn_anims_set
		finger_anims = guitarist_finger_anims_car_female
		fret_anims = fret_anims_rocker
		strum_anims = car_female_normal
		facial_anims = facial_anims_female_rocker
	}
	bass = {
		pak = l_guit_chrisvance_bulls_anims
		anim_set = l_guit_chrisvance_bulls_anims_set
		finger_anims = guitarist_finger_anims_car_female
		fret_anims = fret_anims_rocker
		strum_anims = car_female_normal
		facial_anims = facial_anims_female_rocker
	}
	drum = {
		pak = L_DRUM_Loops_Standard_anims
		anim_set = l_drum_loops_standard_anims_set
		facial_anims = facial_anims_female_rocker
	}
	vocals = {
		pak = L_SING_Amanda_Bulls_anims
		anim_set = L_SING_Amanda_Bulls_anims_set
		facial_anims = facial_anims_female_rocker
	}
}
car_male_anim_struct = {
	guitar = {
		pak = l_guit_sonny_stillborn_anims
		anim_set = l_guit_sonny_stillborn_anims_set
		finger_anims = guitarist_finger_anims_car_female
		fret_anims = fret_anims_rocker
		strum_anims = car_female_normal
		facial_anims = facial_anims_female_rocker
	}
	bass = {
		pak = l_guit_chrisvance_bulls_anims
		anim_set = l_guit_chrisvance_bulls_anims_set
		finger_anims = guitarist_finger_anims_car_female
		fret_anims = fret_anims_rocker
		strum_anims = car_female_normal
		facial_anims = facial_anims_female_rocker
	}
	drum = {
		pak = L_DRUM_Loops_Standard_anims
		anim_set = l_drum_loops_standard_anims_set
		facial_anims = facial_anims_male_rocker
	}
	vocals = {
		pak = L_SING_Patrick_Bulls_anims
		anim_set = L_SING_Patrick_Bulls_anims_set
		facial_anims = facial_anims_male_rocker
	}
}

gsb_notempo_uj_01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = gsb_notempo_uj_01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = 'bassist_start'
			anim = gsb_notempo_uj_01_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = gsb_notempo_uj_01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}	
	]
	cameras = [
	]
	commands = [
	]
}

gsb_jump01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'vocalist_start'
			anim = gsb_jump01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = 'vocalist_start'
			anim = gsb_jump01_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = gsb_jump01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}	
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_jump01_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_jump01_c02
		}
	]
	commands = [
	]
}

b_leandown01 = {
	allow_mocap_cams = true
	characters = [	
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_leandown01
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}		
	]
	cameras = [
		{
			slot = 5
			name = "TRG_Geo_Camera_Performance_BASS01"
			anim = b_leandown01_c01
		}
	]
	commands = [
	]
}

gb_back2back01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'bassist_start'
			anim = gb_back2back01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = 'bassist_start'
			anim = gb_back2back01_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 3
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = gb_back2back01_c01
		}
		{
			slot = 4
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = gb_back2back01_c02
		}
	]
	commands = [
	]
}

s_intense_10 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = s_intense_10
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_intense_10_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_intense_10_c02
		}
		{
			slot = 2
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_intense_10_c03
		}
	]
	commands = [
	]
}

g_solo25_s0n1 = {
	allow_mocap_cams = true
    characters = [
        {
            name = guitarist
            startnode = "guitarist_start"
            anim = g_solo25_s0n1
            startframe = 0
            endframe = 480
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = slave
            strum = true
            fret = true
            chord = true
        }
    ]
    cameras = [
        {
            slot = 3
            name = "TRG_Geo_Camera_Performance_GUIT01"
            anim = g_solo25_s0n1_c01
        }
        {
            slot = 4
            name = "TRG_Geo_Camera_Performance_GUIT01"
            anim = g_solo25_s0n1_c02
        }
    ]
    commands = [Empty]
}

s_yougivelove2_07 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = s_yougivelove2_07
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_yougivelove2_07_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_yougivelove2_07_c02
		}
	]
	commands = [
	]
}

s_yougivelove2_08 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = s_yougivelove2_08
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_yougivelove2_08_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_yougivelove2_08_c02
		}
	]
	commands = [
	]
}

s_strainednote02 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = s_strainednote02
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_strainednote02_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_strainednote02_c02
		}
	]
	commands = [
	]
}

gb_start01 = {
	allow_mocap_cams = true
    characters = [
        {
            name = bassist
            startnode = "vocalist_start"
            anim = gsb_start01_b
            startframe = 0
            endframe = 199
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = guitar
            strum = true
            fret = true
            chord = true
        }
        {
            name = guitarist
            startnode = "vocalist_start"
            anim = gsb_start01_g
            startframe = 0
            endframe = 199
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = guitar
            strum = true
            fret = true
            chord = true
        }
    ]
    cameras = [
        {
            slot = 2
            name = "TRG_Geo_Camera_Performance_SING01"
            anim = gsb_start01_c01
        }
    ]
    commands = [Empty]
}

gs_pan_g2s01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'vocalist_start'
			anim = gs_pan_g2s01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}	
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = gs_pan_g2s01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}	
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gs_pan_g2s01_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gs_pan_g2s01_c02
		}
	]	
	commands = [
	]
}

b_jam2crowd01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_jam2crowd01
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}			
	]
	cameras = [
		{
			slot = 5
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_jam2crowd01_c01
		}
		{
			slot = 6
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_jam2crowd01_c02
		}
	]
	commands = [
	]
}

g_lookheadbob = {
	allow_mocap_cams = true
	characters = [	
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = g_lookheadbob
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}				
	]
	cameras = [
		{
			slot = 3
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_lookheadbob_c01
		}
	]
	commands = [
	]
}

b_quickkick01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_quickkick01
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 5
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_quickkick01_c01
		}
	]
}

b_jamside2side01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_jamside2side01
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 5
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_jamside2side01_c01
		}
	]
}

s_whipit_02 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = s_whipit_02
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_whipit_02_c01
		}
		{
			slot = 1
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_whipit_02_c02
		}
	]
}

gs_jessies_singcopyguit01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = gs_jessies_singcopyguit01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}	
		{
			name = vocalist
			startnode = 'guitarist_start'
			anim = gs_jessies_singcopyguit01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}	
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = gs_jessies_singcopyguit01_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = gs_jessies_singcopyguit01_c02
		}
	]	
	commands = [
	]
}

g_pluginbaby_04 = {
	allow_mocap_cams = true
	characters = [	
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = g_pluginbaby_04
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}				
	]
	cameras = [
		{
			slot = 3
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_pluginbaby_04_c01
		}
		{
			slot = 4
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_pluginbaby_04_c01
		}
	]
	commands = [
	]
}

gsb_sing_hop02 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'vocalist_start'
			anim = gsb_sing_hop02_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = gsb_sing_hop02_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}		
		{
			name = bassist
			startnode = 'vocalist_start'
			anim = gsb_sing_hop02_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing_hop02_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing_hop02_c02
		}
	]
	commands = [
	]
}

gsb_finish01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = gsb_finish01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
		{
			name = guitarist
			startnode = "vocalist_start"
			anim = gsb_finish01_g
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = "vocalist_start"
			anim = gsb_finish01_b
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = gsb_finish01_c01
		}
		{
			slot = 1
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = gsb_finish01_c02
		}
	]
	commands = [
	]
}

gsb_clapjump01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'vocalist_start'
			anim = gsb_clapjump01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = 'vocalist_start'
			anim = gsb_clapjump01_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
		{
			name = vocalist
			startnode = 'vocalist_start'
			anim = gsb_clapjump01_s
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}	
	]
	cameras = [
		{
			slot = 0
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_clapjump01_c01
		}
		{
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_clapjump01_c02
		}
	]
	commands = [
	]
}

b_look02 = {
	allow_mocap_cams = true
	characters = [
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_look02
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}			
	]
	cameras = [
		{
			slot = 5
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_look02_c01
		}
	]
	commands = [
	]
}

s_areyou_standcircle01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = s_areyou_standcircle01
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_areyou_standcircle01_c01
		}
	]
}

s_singcampush = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = s_singcampush
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_singcampush_c01
		}
	]
}

s_pointsinging02 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = s_pointsinging02
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_pointsinging02_c01
		}
		{
			slot = 1
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = s_pointsinging02_c02
		}
	]
}

b_jamhard01 = {
	allow_mocap_cams = true
	characters = [
		{
			name = bassist
			startnode = 'bassist_start'
			anim = b_jamhard01
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}			
	]
	cameras = [
		{
			slot = 5
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_jamhard01_c01
		}
	]
	commands = [
	]
}

g_metalsolo17_s1n1 = {
	allow_mocap_cams = true
	characters = [	
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = g_metalsolo17_s1n1
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}		
	]
	cameras = [
		{
			slot = 3
			name = "TRG_Geo_Camera_Performance_GUIT01"
			anim = g_metalsolo17_s1n1_c01
		}
		{
			slot = 4
			name = "TRG_Geo_Camera_Performance_GUIT01"
			anim = g_metalsolo17_s1n1_c02
		}
	]
	commands = [
	]
}

axel_intro_01_03 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = axel_intro_01_03
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = axel_intro_01_03_c01
		}
	]
}

axel_intro_01_04 = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = axel_intro_01_04
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = axel_intro_01_04_c01
		}
	]
}

axel_intro_01_04_b = {
	allow_mocap_cams = true
	characters = [
		{
			name = vocalist
			startnode = "vocalist_start"
			anim = axel_intro_01_04
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = false
			fret = false
			chord = false
		}
	]
	cameras = [
		{
			slot = 0
			name = "TRG_Geo_Camera_Performance_SING01"
			anim = axel_intro_01_04_c01
		}
	]
}

g_solo03 = {
	allow_mocap_cams = true
	characters = [	
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = g_solo03
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}		
	]
	cameras = [
		{
			slot = 3
			name = "TRG_Geo_Camera_Performance_GUIT01"
			anim = g_solo03_c01
		}
	]
	commands = [
	]
}

g_pluginbaby_04_b = {
	allow_mocap_cams = true
	characters = [	
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = g_pluginbaby_04
			timefactor = 1
			ik_targetl = slave
			ik_targetr = slave
			strum = true
			fret = true
			chord = true
		}				
	]
	cameras = [
		{
			slot = 8
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_pluginbaby_04_c01
		}
		{
			slot = 9
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_pluginbaby_04_c02
		}
	]
	commands = [
	]
}

gsb_notempo_uj_01_gb = {
	allow_mocap_cams = true
	characters = [
		{
			name = guitarist
			startnode = 'guitarist_start'
			anim = gsb_notempo_uj_01_g
			timefactor = 1
			ik_targetl = guitar
			ik_targetr = guitar
			strum = true
			fret = true
			chord = true
		}
		{
			name = bassist
			startnode = 'bassist_start'
			anim = gsb_notempo_uj_01_b
			timefactor = 1
			ik_targetl = bass
			ik_targetr = bass
			strum = true
			fret = true
			chord = true
		}
	
	]
	cameras = [
	]
	commands = [
	]
}