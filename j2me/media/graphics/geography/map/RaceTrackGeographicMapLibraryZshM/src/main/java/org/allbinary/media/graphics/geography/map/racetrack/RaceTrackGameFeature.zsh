#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGameFeature extends GameFeature
typeset -gi RaceTrackGameFeature__sinit=0
typeset -gi RaceTrackGameFeature__sv_MINI_MAP=0
RaceTrackGameFeature__sget_MINI_MAP() {
    (( RaceTrackGameFeature__clinit() ))
    (( RaceTrackGameFeature__sv_MINI_MAP )); return
}
functions -M RaceTrackGameFeature__sget_MINI_MAP 0 0
RaceTrackGameFeature__sset_MINI_MAP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackGameFeature__clinit() ))
    (( RaceTrackGameFeature__sv_MINI_MAP = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackGameFeature__sset_MINI_MAP 1 1
typeset -gi RaceTrackGameFeature__sv_AUTO_FINISH_AI=0
RaceTrackGameFeature__sget_AUTO_FINISH_AI() {
    (( RaceTrackGameFeature__clinit() ))
    (( RaceTrackGameFeature__sv_AUTO_FINISH_AI )); return
}
functions -M RaceTrackGameFeature__sget_AUTO_FINISH_AI 0 0
RaceTrackGameFeature__sset_AUTO_FINISH_AI() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackGameFeature__clinit() ))
    (( RaceTrackGameFeature__sv_AUTO_FINISH_AI = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackGameFeature__sset_AUTO_FINISH_AI 1 1
RaceTrackGameFeature__clinit() {
    if (( (RaceTrackGameFeature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGameFeature__sinit = 1 ))
    (( GameFeature__clinit() ))
    (( RaceTrackGameFeature__sv_MINI_MAP = jr_p0(RaceTrackGameFeature__new_1(jr_str(jr_lit(jls_e0afa234270ca3f1)))) ))
    (( RaceTrackGameFeature__sv_AUTO_FINISH_AI = jr_p0(RaceTrackGameFeature__new_1(jr_str(jr_lit(jls_e086810e7ffee7b0)))) ))
    (( 0 )); return
}
functions -M RaceTrackGameFeature__clinit 0 0
RaceTrackGameFeature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackGameFeature__initFields 1 1
RaceTrackGameFeature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameFeature__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGameFeature__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackGameFeature__init_1 2 2
RaceTrackGameFeature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackGameFeature__clinit() ))
    (( this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature) ))
    (( RaceTrackGameFeature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackGameFeature__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e0afa234270ca3f1=(77 105 110 105 32 77 97 112)
typeset -ga jls_e086810e7ffee7b0=(65 117 116 111 32 70 105 110 105 115 104 32 65 73)

