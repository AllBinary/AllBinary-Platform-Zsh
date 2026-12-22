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
# jclass RaceTrackStartPointUtil extends Object
typeset -gi RaceTrackStartPointUtil__sinit=0
RaceTrackStartPointUtil__clinit() {
    if (( (RaceTrackStartPointUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackStartPointUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackStartPointUtil__clinit 0 0
RaceTrackStartPointUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackStartPointUtil__initFields 1 1
RaceTrackStartPointUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackStartPointUtil__initFields(this) )); return
}
functions -M RaceTrackStartPointUtil__init_0 1 1
RaceTrackStartPointUtil__new_0() {
    local -i this=0
    (( RaceTrackStartPointUtil__clinit() ))
    (( this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil) ))
    (( RaceTrackStartPointUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackStartPointUtil__new_0 0 0
RaceTrackStartPointUtil__s_get_3__pOOI() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_pathFindingInfo=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_index=0 l_list=0 l_startPathFindingNode=0 l_geographicMapCellPosition=0 l_point=0
    (( RaceTrackStartPointUtil__clinit() ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_index = p_index ))
    (( l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_startPathFindingNode = jm_get_1__hI__xint(l_list, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_getPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))) )); return
    (( 0 )); return
}
functions -M RaceTrackStartPointUtil__s_get_3__pOOI 3 3

