#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2006 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
typeset -gi PathFindingNodeCostInfoFactory__sinit=0
PathFindingNodeCostInfoFactory__clinit() {
    if (( (PathFindingNodeCostInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoFactory__sinit = 1 ))
    (( PathFindingNodeCostInfoFactoryBase__clinit() ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__clinit 0 0
PathFindingNodeCostInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__initFields 1 1
PathFindingNodeCostInfoFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfoFactory__oset_pathFindingNodeCostInfoAdjacencyList(this, 0) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__odrop 1 1
PathFindingNodeCostInfoFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i l_max=0
    (( l_max = p_max ))
    (( PathFindingNodeCostInfoFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoFactory__initFields(this) ))
    (( PathFindingNodeCostInfoFactory__oset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__init_1 2 2
PathFindingNodeCostInfoFactory__new_1() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingNodeCostInfoFactory__clinit() ))
    (( this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory) ))
    (( PathFindingNodeCostInfoFactory__init_1(this, p_max) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNodeCostInfoFactory__new_1 1 1
PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_goingToGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_costFromStart=${5/#$jMIN/$jMINX} p_costToEnd=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_goingToGeographicMapCellPosition=0 l_geographicMapCellPosition=0 l_costFromStart=0 l_costToEnd=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_costFromStart = p_costFromStart ))
    (( l_costToEnd = p_costToEnd ))
    (( jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6 6
PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long() {
    local -i this=${1/#$jMIN/$jMINX} p_goingToGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX} p_costFromStart=${4/#$jMIN/$jMINX} p_costToEnd=${5/#$jMIN/$jMINX}
    local -i l_goingToGeographicMapCellPosition=0 l_geographicMapCellPosition=0 l_costFromStart=0 l_costToEnd=0 l_pathFindingNodeCostInfo=0
    (( l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_costFromStart = p_costFromStart ))
    (( l_costToEnd = p_costToEnd ))
    (( l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_pathFindingNodeCostInfo == 0))) )); then
        (( l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setCostFromStart_1__hL__xlong(l_pathFindingNodeCostInfo, l_costFromStart) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setCostToEnd_1__hL__xlong(l_pathFindingNodeCostInfo, l_costToEnd) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_pathFindingNodeCostInfo )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long 5 5
PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_goingToFromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_goingToFromGeographicMapCellPosition=0 l_geographicMapCellPosition=0
    (( l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition)) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_comingFromGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_comingFromGeographicMapCellPosition=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition)) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4 4

