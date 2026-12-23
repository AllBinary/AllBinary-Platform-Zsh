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
# jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
typeset -gi EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit=0
typeset -gi EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC=0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() {
    if (( (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1 ))
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit 0 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields 1 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0
    (( RaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit(jls_fa72c2cb6011c89f)), 19, 1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this)) ))
    (( 0 )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 1 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() {
    local -i this=0
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory) ))
    (( EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_fa72c2cb6011c89f=(69 97 115 121)

