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
# jclass RaceTrackFrictionProperties extends Object
# jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
typeset -gi RaceTrackFrictionProperties__sinit=0
RaceTrackFrictionProperties__clinit() {
    if (( (RaceTrackFrictionProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackFrictionProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackFrictionProperties__clinit 0 0
RaceTrackFrictionProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackFrictionProperties__initFields 1 1
RaceTrackFrictionProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_roadFriction=${2/#$jMIN/$jMINX} p_groundFriction=${3/#$jMIN/$jMINX}
    local -i l_roadFriction=0 l_groundFriction=0
    (( l_roadFriction = p_roadFriction ))
    (( l_groundFriction = p_groundFriction ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackFrictionProperties__initFields(this) ))
    (( RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackFrictionProperties__init_2 3 3
RaceTrackFrictionProperties__new_2() {
    local -i p_roadFriction=${1/#$jMIN/$jMINX} p_groundFriction=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackFrictionProperties__clinit() ))
    (( this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties) ))
    (( RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackFrictionProperties__new_2 2 2
RaceTrackFrictionProperties__m_getRoadFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 1 1
RaceTrackFrictionProperties__m_getGroundFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 1 1

