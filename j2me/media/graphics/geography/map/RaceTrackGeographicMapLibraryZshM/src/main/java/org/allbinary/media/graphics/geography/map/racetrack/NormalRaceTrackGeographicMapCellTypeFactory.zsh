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
# jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
typeset -gi NormalRaceTrackGeographicMapCellTypeFactory__sinit=0
typeset -gi NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC=0
NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    (( NormalRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0 0
NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NormalRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1 1
NormalRaceTrackGeographicMapCellTypeFactory__clinit() {
    if (( (NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1 ))
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(NormalRaceTrackGeographicMapCellTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__clinit 0 0
NormalRaceTrackGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__initFields 1 1
NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    (( NormalRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0 0
NormalRaceTrackGeographicMapCellTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NormalRaceTrackGeographicMapCellTypeFactory__initFields(this) ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this)) ))
    (( 0 )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__init_0 1 1
NormalRaceTrackGeographicMapCellTypeFactory__new_0() {
    local -i this=0
    (( NormalRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory) ))
    (( NormalRaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NormalRaceTrackGeographicMapCellTypeFactory__new_0 0 0

