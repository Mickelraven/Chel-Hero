car_female_anim_struct = {
    guitar = {
        pak = anim_loops
        anim_set = L_GUIT_Matt_Bulls_anims_set
        finger_anims = guitarist_finger_anims_car_female
        fret_anims = fret_anims_rocker
        strum_anims = CAR_Female_Normal
        facial_anims = facial_anims_female_rocker
    }
    Bass = {
        pak = anim_loops
        anim_set = L_GUIT_Tara_4horsemen_anims_set
        finger_anims = guitarist_finger_anims_car_female
        fret_anims = fret_anims_rocker
        strum_anims = CAR_GHM_Female_Bass
        facial_anims = facial_anims_female_rocker
    }
    drum = {
        pak = anim_loops
        anim_set = l_drum_loops_standard_anims_set
        facial_anims = facial_anims_female_rocker
    }
    Vocals = {
        pak = anim_loops
        anim_set = L_SING_Patrick_Bulls_anims_set
        facial_anims = facial_anims_female_rocker
    }
}
car_male_anim_struct = {
    guitar = {
        pak = anim_loops
        anim_set = L_GUIT_Matt_Bulls_anims_set
        finger_anims = guitarist_finger_anims_CAR_Male
        fret_anims = fret_anims_rocker
        strum_anims = CAR_Male_Normal
        facial_anims = facial_anims_male_rocker
    }
    Bass = {
        pak = anim_loops
        anim_set = L_GUIT_Tara_4horsemen_anims_set
        finger_anims = guitarist_finger_anims_CAR_Male
        fret_anims = fret_anims_rocker
        strum_anims = CAR_GHM_Male_Bass
        facial_anims = facial_anims_male_rocker
    }
    drum = {
        pak = anim_loops
        anim_set = l_drum_loops_standard_anims_set
        facial_anims = facial_anims_male_rocker
    }
    Vocals = {
        pak = anim_loops
        anim_set = L_SING_Patrick_Bulls_anims_set
        facial_anims = facial_anims_male_rocker
    }
}
g_solo32_s1n1 = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_solo32_s1n1
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_solo32_s1n1_c01
		}
    ]
}
s_longnote07 = {
    characters = [
        {
            name = vocalist
            startnode = "vocalist_start"
            anim = s_longnote07
            startframe = 0
            endframe = 318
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
            slot = 1
            name = "TRG_Geo_Camera_Performance_SING01"
            anim = s_longnote07_c01
        }
    ]
    commands = [Empty]
}
b_look01 = {
    characters = [
        {
            name = bassist
            startnode = "bassist_start"
            anim = b_look01
            startframe = 0
            endframe = 309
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
            name = "TRG_Geo_Camera_Performance_BASS01"
            anim = b_look01_c01
        }
    ]
    commands = [Empty]
}
g_alabama_04 = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_alabama_04
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_alabama_04_c02
		}
    ]
}
g_solo10_s1n1 = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_solo10_s1n1
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_solo10_s1n1_c01
		}
    ]
}
g_solo21_s1n1 = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_solo21_s1n1
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_solo21_s1n1_c01
		}
    ]
}
g_solo22 = {
    characters = [
        {
            name = guitarist
            startnode = "guitarist_start"
            anim = g_solo22
            startframe = 0
            endframe = 649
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
            slot = 0
            name = "TRG_Geo_Camera_Performance_GUIT01"
            anim = g_solo22_c01
        }
        {
            slot = 1
            name = "TRG_Geo_Camera_Performance_GUIT01"
            anim = g_solo22_c02
        }
    ]
    commands = [Empty]
}
g_solo03 = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_solo03
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_solo03_c01
		}
    ]
}
g_solo08_s1n1 = {
    characters = [
        {
            name = guitarist
            startnode = "guitarist_start"
            anim = g_solo08_s1n1
            startframe = 0
            endframe = 480
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = guitar
            strum = true
            fret = true
            chord = true
        }
    ]
    commands = [Empty]
}
g_lookheadbob = {
    dataformat = 2
    characters = [
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = g_lookheadbob
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_GUIT01'
			anim = g_lookheadbob_c01
		}
    ]
}
b_jamhard01 = {
    dataformat = 2
    characters = [
        {
            name = bassist
            startnode = 'bassist_start'
            anim = b_jamhard01
            startframe = 888
            endframe = 991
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
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_jamhard01_c01
		}
    ]
}
b_quickkick01 = {
    dataformat = 2
    characters = [
        {
            name = bassist
            startnode = 'bassist_start'
            anim = b_quickkick01
            startframe = 888
            endframe = 991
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
			slot = 0
			name = 'TRG_Geo_Camera_Performance_BASS01'
			anim = b_quickkick01_c01
		}
    ]
}
b_solo37_s0n1 = {
    characters = [
        {
            name = bassist
            startnode = "bassist_start"
            anim = g_solo37_s0n1
            startframe = 0
            endframe = 399
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = slave
            strum = true
            fret = true
            chord = true
        }
    ]
    commands = [Empty]
}
s_singtocam04 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_singtocam04
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_singtocam04_c01
		}
    ]
    commands = [
    ]
}
s_livinprayer_03 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_livinprayer_03
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_livinprayer_03_c01
		}
    ]
    commands = [
    ]
}
s_pointcrowd02 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_pointcrowd02
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_pointcrowd02_c01
		}
    ]
    commands = [
    ]
}
s_adam_lowkey_075_17 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_adam_lowkey_075_17
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_adam_lowkey_075_17_c01
		}
        {
			slot = 2
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_adam_lowkey_075_17_c02
		}
    ]
    commands = [
    ]
}
s_eye_pickupstand01 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_eye_pickupstand01
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_eye_pickupstand01_c01
		}
    ]
    commands = [
    ]
}
s_intense_13 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = s_intense_13
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = s_intense_13_c01
		}
    ]
    commands = [
    ]
}
gsb_sing2cam01 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = gsb_sing2cam01_s
            startframe = 36
            endframe = 146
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
            anim = gsb_sing2cam01_b
            startframe = 36
            endframe = 146
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = guitar
            strum = true
            fret = true
            chord = true
        }
        {
            name = guitarist
            startnode = 'vocalist_start'
            anim = gsb_sing2cam01_g
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing2cam01_c01
		}
        {
			slot = 2
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing2cam01_c02
		}
    ]
    commands = [
    ]
}
gsb_sing2cam02 = {
    characters = [
        {
            name = vocalist
            startnode = 'vocalist_start'
            anim = gsb_sing2cam02_s
            startframe = 36
            endframe = 146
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
            anim = gsb_sing2cam02_b
            startframe = 36
            endframe = 146
            timefactor = 1
            ik_targetl = guitar
            ik_targetr = guitar
            strum = true
            fret = true
            chord = true
        }
        {
            name = guitarist
            startnode = 'vocalist_start'
            anim = gsb_sing2cam02_g
            startframe = 36
            endframe = 146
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
			slot = 1
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing2cam02_c01
		}
        {
			slot = 2
			name = 'TRG_Geo_Camera_Performance_SING01'
			anim = gsb_sing2cam02_c02
		}
    ]
    commands = [
    ]
}
gs_endstrum01 = {
    characters = [
        {
            name = vocalist
            startnode = 'guitarist_start'
            anim = gs_endstrum01_s
            startframe = 36
            endframe = 146
            timefactor = 1
            ik_targetl = slave
            ik_targetr = slave
            strum = true
            fret = true
            chord = true
        }
        {
            name = guitarist
            startnode = 'guitarist_start'
            anim = gs_endstrum01_g
            startframe = 36
            endframe = 146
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
			anim = gs_endstrum01_c01
		}
    ]
    commands = [
    ]
}
