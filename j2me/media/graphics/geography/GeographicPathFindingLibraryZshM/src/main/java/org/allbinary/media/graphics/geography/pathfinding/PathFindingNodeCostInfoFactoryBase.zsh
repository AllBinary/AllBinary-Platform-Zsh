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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
typeset -gi PathFindingNodeCostInfoFactoryBase__sinit=0
typeset -gi PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE=0
PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE() {
    (( PathFindingNodeCostInfoFactoryBase__clinit() ))
    (( PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 0 0
PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfoFactoryBase__clinit() ))
    (( PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 1 1
PathFindingNodeCostInfoFactoryBase__clinit() {
    if (( (PathFindingNodeCostInfoFactoryBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoFactoryBase__sinit = 1 ))
    (( Object__clinit() ))
    (( PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = jr_p0(PathFindingNodeCostInfoFactoryBase__new_0()) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__clinit 0 0
PathFindingNodeCostInfoFactoryBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__initFields 1 1
PathFindingNodeCostInfoFactoryBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoFactoryBase__initFields(this) )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__init_0 1 1
PathFindingNodeCostInfoFactoryBase__new_0() {
    local -i this=0
    (( PathFindingNodeCostInfoFactoryBase__clinit() ))
    (( this = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase) ))
    (( PathFindingNodeCostInfoFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__new_0 0 0
PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_comingFromGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_costFromStart=${5/#$jMIN/$jMINX} p_costToEnd=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_comingFromGeographicMapCellPosition=0 l_geographicMapCellPosition=0 l_costFromStart=0 l_costToEnd=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_costFromStart = p_costFromStart ))
    (( l_costToEnd = p_costToEnd ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6 6
PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_comingFromGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_comingFromGeographicMapCellPosition=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4 4

