#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
typeset -gi GeographicMapCellPositionArea__sinit=0
GeographicMapCellPositionArea__clinit() {
    if (( (GeographicMapCellPositionArea__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__sinit = 1 ))
    (( GeographicMapCellPositionAreaBase__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__clinit 0 0
GeographicMapCellPositionArea__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__initFields 1 1
GeographicMapCellPositionArea__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( GeographicMapCellPositionAreaBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__initFields(this) ))
    (( GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__init_1 2 2
GeographicMapCellPositionArea__new_1() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapCellPositionArea__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea) ))
    (( GeographicMapCellPositionArea__init_1(this, p_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionArea__new_1 1 1
GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, jm_getAllXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3__hOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hI__xint(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap 2 2
GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 1 1
GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 1 1
GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = jm_get_1__hI__xint(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 1 1

