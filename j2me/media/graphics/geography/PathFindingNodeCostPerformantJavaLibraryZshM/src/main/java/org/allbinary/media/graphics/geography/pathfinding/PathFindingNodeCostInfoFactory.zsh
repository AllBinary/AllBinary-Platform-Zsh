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
PathFindingNodeCostInfoFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i l_max=0
    (( l_max = p_max ))
    (( PathFindingNodeCostInfoFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoFactory__initFields(this) ))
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
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6 6
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_comingFromGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_comingFromGeographicMapCellPosition=0 l_geographicMapCellPosition=0 l_geographicMapCellType=0 l_geographicMapCellType2=0 l_raceTrackGeographicMapCellType=0 l_raceTrackGeographicMapCellType2=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMapCellType = l_geographicMapCellType ))
    (( l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2 ))
    (( jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2)) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4 4

