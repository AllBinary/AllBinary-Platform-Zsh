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
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
typeset -gi RaceTrackAdjacentDropCellPositionGenerator__sinit=0
typeset -gi RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON=0
RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() {
    (( RaceTrackAdjacentDropCellPositionGenerator__clinit() ))
    (( RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON 0 0
RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackAdjacentDropCellPositionGenerator__clinit() ))
    (( RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON 1 1
RaceTrackAdjacentDropCellPositionGenerator__clinit() {
    if (( (RaceTrackAdjacentDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__sinit = 1 ))
    (( RaceTrackDropCellPositionGenerator__clinit() ))
    (( RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = jr_p0(RaceTrackAdjacentDropCellPositionGenerator__new_0()) ))
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__clinit 0 0
RaceTrackAdjacentDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__initFields 1 1
RaceTrackAdjacentDropCellPositionGenerator__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackAdjacentDropCellPositionGenerator__oset_surroundingCellPositions(this, 0) ))
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__odrop 1 1
RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() {
    (( RaceTrackAdjacentDropCellPositionGenerator__clinit() ))
    (( RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 0 0
RaceTrackAdjacentDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropCellPositionGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__init_0 1 1
RaceTrackAdjacentDropCellPositionGenerator__new_0() {
    local -i this=0
    (( RaceTrackAdjacentDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator) ))
    (( RaceTrackAdjacentDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__new_0 0 0
RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_nonRoadGeographicMapCellPosition=0 l_geographicMapCellPositionFactory=0 l_baseRaceTrackGeographicMap=0 l_raceTrackGeographicMapCellTypeFactory=0 l_geographicMapCellPosition=0 l_raceTrackGeographicMapCellType=0 l_index=0 jfirst_N75694=0 jrl_N75694=0 lk_geographicMapCellPosition=0 lk_raceTrackGeographicMapCellType=0 lk_nonRoadGeographicMapCellPosition=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this) ))
    (( l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = 0 ))
    (( l_raceTrackGeographicMapCellType = 0 ))
    (( l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this)) ))
    (( jfirst_N75694 = 1 ))
    (( jrl_N75694 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75694) ))
        (( jfirst_N75694 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index), jrl_N75694, jrl_N75694, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_raceTrackGeographicMapCellType = jr_lkeep(jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition), jrl_N75694, jrl_N75694, l_raceTrackGeographicMapCellType, lk_raceTrackGeographicMapCellType) ))
        (( lk_raceTrackGeographicMapCellType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) && (jexc == 0)) )); then
            (( l_nonRoadGeographicMapCellPosition = jr_lkeep(l_geographicMapCellPosition, jrl_N75694, jrl_N75694, l_nonRoadGeographicMapCellPosition, lk_nonRoadGeographicMapCellPosition) ))
            (( lk_nonRoadGeographicMapCellPosition = jr_lktag ))
            break
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75694) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nonRoadGeographicMapCellPosition )); return
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII 3 3
RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapInterface=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( jm_put_2__hOO__xInteger_AllBinaryGameLayerManager(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3 3
RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_index=0 l_geographicMapCellPosition=0 l_randomGeographicMapCellPosition=0 l_dropCellPositionHistory=0 l_direction=0 l_objectCanBeNull=0 l_point=0 l_x=0 l_y=0 l_z=0 l_layerInterface=0 l_baseRaceTrackGeographicMap=0 l_list=0 l_geographicMapCellType=0 l_index2=0 jfirst_N77720=0 jrl_N77720=0 lk_geographicMapCellType=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_index = p_index ))
    (( l_geographicMapCellPosition = jm_get_1__hI__xint(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII__xint_int(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_randomGeographicMapCellPosition == 0))) )); then
        (( 0 )); return
    fi
    (( l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isCellPositionWithDrop_1__hO__xCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition))) && (jexc == 0)) )); then
        (( l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectCanBeNull = jm_get_1__hO__xAny(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_objectCanBeNull != 0))) )); then
            :
        else
            (( jm_put_2__hOA__xInteger_GroupA(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_point = jm_getPoint_0(l_randomGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_x = jm_getX_0(l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_y = jm_getY_0(l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_z = jm_getZ_0(l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this) ))
        (( l_list = jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list)) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellType = 0 ))
        (( l_index2 = jm_size_0(l_list) ))
        (( jfirst_N77720 = 1 ))
        (( jrl_N77720 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77720) ))
            (( jfirst_N77720 = 0 ))
            if (( ((!jt(jb(((l_index2 = ((((l_index2 - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_geographicMapCellType = jr_lkeep(jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI__xint(l_list, l_index2)), jrl_N77720, jrl_N77720, l_geographicMapCellType, lk_geographicMapCellType) ))
            (( lk_geographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType)) && (jexc == 0)) )); then
                (( jr_rpopTo(jrl_N77720) ))
                (( 0 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77720) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3 3

