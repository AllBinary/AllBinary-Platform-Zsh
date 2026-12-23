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
# jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
typeset -gi CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit=0
typeset -gi CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC=0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1 1
CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() {
    if (( (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1 ))
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit 0 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields 1 1
CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this) ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this)) ))
    (( 0 )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 1 1
CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() {
    local -i this=0
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory) ))
    (( CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 0 0

