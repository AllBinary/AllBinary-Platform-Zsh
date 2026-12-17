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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
typeset -gi PathFindingInfo__sinit=0
typeset -gi PathFindingInfo__sv_NULL_PATH_FINDING_INFO=0
PathFindingInfo__sget_NULL_PATH_FINDING_INFO() {
    (( PathFindingInfo__clinit() ))
    (( PathFindingInfo__sv_NULL_PATH_FINDING_INFO )); return
}
functions -M PathFindingInfo__sget_NULL_PATH_FINDING_INFO 0 0
PathFindingInfo__sset_NULL_PATH_FINDING_INFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__clinit() ))
    (( PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v ))
    (( v )); return
}
functions -M PathFindingInfo__sset_NULL_PATH_FINDING_INFO 1 1
PathFindingInfo__clinit() {
    if (( (PathFindingInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PathFindingInfo__clinit 0 0
PathFindingInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfo__initFields 1 1
PathFindingInfo__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingNodeCostInfoFactoryInterface=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_pathFindingNodeCostInfoFactoryInterface=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfo__initFields(this) ))
    (( PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface) ))
    (( PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList) ))
    (( PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList) ))
    (( 0 )); return
}
functions -M PathFindingInfo__init_3 4 4
PathFindingInfo__new_3() {
    local -i p_pathFindingNodeCostInfoFactoryInterface=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingInfo__clinit() ))
    (( this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo) ))
    (( PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingInfo__new_3 3 3
PathFindingInfo__m_getStartPathFindingNodeList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__uget_startPathFindingNodeList(this) )); return
    (( 0 )); return
}
functions -M PathFindingInfo__m_getStartPathFindingNodeList_0 1 1
PathFindingInfo__m_getEndPathFindingNodeList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__uget_endPathFindingNodeList(this) )); return
    (( 0 )); return
}
functions -M PathFindingInfo__m_getEndPathFindingNodeList_0 1 1
PathFindingInfo__m_getPathFinder_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__uget_pathFinder(this) )); return
    (( 0 )); return
}
functions -M PathFindingInfo__m_getPathFinder_0 1 1
PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNode=${2/#$jMIN/$jMINX}
    local -i l_startPathFindingNode=0
    (( l_startPathFindingNode = p_startPathFindingNode ))
    (( jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode 2 2
PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode() {
    local -i this=${1/#$jMIN/$jMINX} p_endPathFindingNode=${2/#$jMIN/$jMINX}
    local -i l_endPathFindingNode=0
    (( l_endPathFindingNode = p_endPathFindingNode ))
    (( jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode 2 2
PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFinder=${2/#$jMIN/$jMINX}
    local -i l_pathFinder=0
    (( l_pathFinder = p_pathFinder ))
    (( PathFindingInfo__uset_pathFinder(this, l_pathFinder) ))
    (( 0 )); return
}
functions -M PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase 2 2
PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 1 1

