#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
typeset -gi NonPlayerTopViewCharacterBehavior__sinit=0
NonPlayerTopViewCharacterBehavior__clinit() {
    if (( (NonPlayerTopViewCharacterBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NonPlayerTopViewCharacterBehavior__sinit = 1 ))
    (( TopViewCharacterBehavior__clinit() ))
    (( 0 )); return
}
functions -M NonPlayerTopViewCharacterBehavior__clinit 0 0
NonPlayerTopViewCharacterBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NonPlayerTopViewCharacterBehavior__initFields 1 1
NonPlayerTopViewCharacterBehavior__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NonPlayerTopViewCharacterBehavior__oset_geographicMapBehavior(this, 0) ))
    (( 0 )); return
}
functions -M NonPlayerTopViewCharacterBehavior__odrop 1 1
NonPlayerTopViewCharacterBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopViewCharacterBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NonPlayerTopViewCharacterBehavior__initFields(this) )); return
}
functions -M NonPlayerTopViewCharacterBehavior__init_0 1 1
NonPlayerTopViewCharacterBehavior__new_0() {
    local -i this=0
    (( NonPlayerTopViewCharacterBehavior__clinit() ))
    (( this = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior) ))
    (( NonPlayerTopViewCharacterBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NonPlayerTopViewCharacterBehavior__new_0 0 0
NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${6/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${7/#$jMIN/$jMINX} p_geographicMapCellPosition=${8/#$jMIN/$jMINX}
    local -i l_layer=0 l_direction=0 l_x=0 l_y=0 l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_maxColumns=0 l_nextTerrainGeographicMapCellPosition=0 l_geographicMapCellPositionFactory=0 l_hasSolidBlock=0 l_terrainEvent=0
    (( l_layer = p_layer ))
    (( l_direction = p_direction ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0))) && jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))))) && (jexc == 0)) )); then
        (( l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() ))
        (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this)) + jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jnot(l_hasSolidBlock)) )); then
            (( l_terrainEvent = jm_getNext_1__hO__xBasicTerrainInfo(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(TerrainEventHandler__s_getInstance_1__hO__xAny(l_layer), l_terrainEvent) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 8 8
NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_layer=0 l_geographicMapInterfaceArray=0 l_x=0 l_y=0
    (( l_layer = p_layer ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_moveDXY_2__hII__xint_int(l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5 5

