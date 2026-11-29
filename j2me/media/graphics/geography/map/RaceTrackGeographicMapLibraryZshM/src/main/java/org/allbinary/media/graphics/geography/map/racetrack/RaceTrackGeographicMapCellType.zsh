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
# jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
# jfield RaceTrackGeographicMapCellType name travelCost
typeset -gi RaceTrackGeographicMapCellType__sinit=0
RaceTrackGeographicMapCellType__clinit() {
    if (( (RaceTrackGeographicMapCellType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellType__sinit = 1 ))
    (( GeographicMapCellType__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellType__clinit 0 0
RaceTrackGeographicMapCellType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellType__initFields 1 1
RaceTrackGeographicMapCellType__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_travelCost=${4/#$jMIN/$jMINX} p_reset=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_type=0 l_travelCost=0 l_reset=0
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( l_travelCost = p_travelCost ))
    (( l_reset = p_reset ))
    (( GeographicMapCellType__init_2(this, l_type, l_reset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellType__initFields(this) ))
    (( RaceTrackGeographicMapCellType__uset_name(this, l_name) ))
    (( RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost) ))
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellType__init_4 5 5
RaceTrackGeographicMapCellType__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_travelCost=${3/#$jMIN/$jMINX} p_reset=${4/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackGeographicMapCellType__clinit() ))
    (( this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType) ))
    (( RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackGeographicMapCellType__new_4 4 4
RaceTrackGeographicMapCellType__m_getTravelCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMapCellType__uget_travelCost(this) )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellType__m_getTravelCost_0 1 1

