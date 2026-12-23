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
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
typeset -gi RaceTrackGeographicMapCellTypeFactory__sinit=0
typeset -gi RaceTrackGeographicMapCellTypeFactory__sv_instanceC=0
RaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( RaceTrackGeographicMapCellTypeFactory__sv_instanceC )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__sget_instanceC 0 0
RaceTrackGeographicMapCellTypeFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( RaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__sset_instanceC 1 1
RaceTrackGeographicMapCellTypeFactory__clinit() {
    if (( (RaceTrackGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__sinit = 1 ))
    (( GeographicMapCellTypeFactory__clinit() ))
    (( RaceTrackGeographicMapCellTypeFactory__sv_instanceC = jr_p0(RaceTrackGeographicMapCellTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__clinit 0 0
RaceTrackGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, ((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__initFields 1 1
RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( RaceTrackGeographicMapCellTypeFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0 0
RaceTrackGeographicMapCellTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_raceTrackGeographicMapCellTypes=0
    (( GeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__initFields(this) ))
    (( l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__init_0 1 1
RaceTrackGeographicMapCellTypeFactory__new_0() {
    local -i this=0
    (( RaceTrackGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory) ))
    (( RaceTrackGeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__new_0 0 0
RaceTrackGeographicMapCellTypeFactory__m_getStartType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this)) )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 1 1
RaceTrackGeographicMapCellTypeFactory__m_getEndType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this)) )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 1 1
RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 1 1
RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_cellType=${2/#$jMIN/$jMINX}
    local -i l_cellType=0
    (( l_cellType = p_cellType ))
    if (( jt(jb((jt(jb((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)))) && jt(jb((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))))))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2 2

