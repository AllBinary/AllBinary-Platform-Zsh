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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
typeset -gi RaceTrackDropCellPositionGenerator__sinit=0
RaceTrackDropCellPositionGenerator__clinit() {
    if (( (RaceTrackDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__sinit = 1 ))
    (( BaseDropCellPositionGenerator__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__clinit 0 0
RaceTrackDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__initFields 1 1
RaceTrackDropCellPositionGenerator__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackDropCellPositionGenerator__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__odrop 1 1
RaceTrackDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__initFields(this) ))
    (( RaceTrackDropCellPositionGenerator__oset_timeDelayHelper(this, TimeDelayHelper__new_1(10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__init_0 1 1
RaceTrackDropCellPositionGenerator__new_0() {
    local -i this=0
    (( RaceTrackDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator) ))
    (( RaceTrackDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackDropCellPositionGenerator__new_0 0 0
RaceTrackDropCellPositionGenerator__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__m_init_0 1 1
RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_raceTrackGeographicMapCellType=0 l_raceTrackGeographicMapCellTypeFactory=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this) ))
    if (( (jt(jb((jt(jb((l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) || jt(jb((l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition 2 2
RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapInterface=0 l_baseRaceTrackGeographicMap=0 l_roadGeographicMapCellHistory=0 l_trackedList=0 l_geographicMapCellPosition=0 l_lastIndex=0 l_total=0 l_ahead=0 l_index=0 jfirst_N73045=0 jrl_N73045=0 lk_geographicMapCellPosition=0 jrl_N73184=0 l_size=0 jfirst_N73572=0 jrl_N73572=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_baseRaceTrackGeographicMap = l_geographicMapInterface ))
    (( RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap) ))
    (( RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_trackedList = jm_getTracked_0(l_roadGeographicMapCellHistory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = 0 ))
    (( l_lastIndex = ji((jm_size_0(l_trackedList) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = 0 ))
    (( l_ahead = 0 ))
    (( l_index = l_lastIndex ))
    (( jfirst_N73045 = 1 ))
    (( jrl_N73045 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73045) ))
        if (( (!jfirst_N73045) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N73045 = 0 ))
        if (( (!jt(jb((l_index > 0)))) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_trackedList, l_index), jrl_N73045, jrl_N73045, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = 0 ))
        (( l_ahead = l_index ))
        (( jrl_N73184 = jr_rdepth() ))
        while (( (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI__xint(l_trackedList, l_ahead))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N73184) ))
            (( l_total = ji((l_total + 1)) ))
            if (( jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)))) )); then
                (( jm_add_1__hO__xAny(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            fi
            (( l_ahead = ji((l_ahead + 1)) ))
            if (( jt(jb((l_ahead > l_lastIndex))) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73184) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73045) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N73572 = 1 ))
    (( jrl_N73572 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73572) ))
        if (( (!jfirst_N73572) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N73572 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryGameLayerManager, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73572) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3 3
RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_index=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jr_opop(jr_opush(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_index = jm_getRandomIndex_1__hO__xBasicArrayList(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2 2
RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_index=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_index = p_index ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3 3

