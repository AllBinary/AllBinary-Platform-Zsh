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
# jclass FinalPositionRaceTrackFactory extends Object
typeset -gi FinalPositionRaceTrackFactory__sinit=0
typeset -gi FinalPositionRaceTrackFactory__sv_FIRST_POSITION=0
FinalPositionRaceTrackFactory__sget_FIRST_POSITION() {
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( FinalPositionRaceTrackFactory__sv_FIRST_POSITION )); return
}
functions -M FinalPositionRaceTrackFactory__sget_FIRST_POSITION 0 0
FinalPositionRaceTrackFactory__sset_FIRST_POSITION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v ))
    (( v )); return
}
functions -M FinalPositionRaceTrackFactory__sset_FIRST_POSITION 1 1
typeset -gi FinalPositionRaceTrackFactory__sv_index=0
FinalPositionRaceTrackFactory__sget_index() {
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( FinalPositionRaceTrackFactory__sv_index )); return
}
functions -M FinalPositionRaceTrackFactory__sget_index 0 0
FinalPositionRaceTrackFactory__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( FinalPositionRaceTrackFactory__sv_index = v ))
    (( v )); return
}
functions -M FinalPositionRaceTrackFactory__sset_index 1 1
FinalPositionRaceTrackFactory__clinit() {
    if (( (FinalPositionRaceTrackFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FinalPositionRaceTrackFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1 ))
    (( FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION() ))
    (( 0 )); return
}
functions -M FinalPositionRaceTrackFactory__clinit 0 0
FinalPositionRaceTrackFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FinalPositionRaceTrackFactory__initFields 1 1
FinalPositionRaceTrackFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FinalPositionRaceTrackFactory__initFields(this) ))
    (( 0 )); return
}
functions -M FinalPositionRaceTrackFactory__init_0 1 1
FinalPositionRaceTrackFactory__new_0() {
    local -i this=0
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory) ))
    (( FinalPositionRaceTrackFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FinalPositionRaceTrackFactory__new_0 0 0
FinalPositionRaceTrackFactory__s_getInstance_0() {
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1)) )); return
    (( 0 )); return
}
functions -M FinalPositionRaceTrackFactory__s_getInstance_0 0 0
FinalPositionRaceTrackFactory__s_reset_0() {
    (( FinalPositionRaceTrackFactory__clinit() ))
    (( FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION()) ))
    (( 0 )); return
}
functions -M FinalPositionRaceTrackFactory__s_reset_0 0 0

