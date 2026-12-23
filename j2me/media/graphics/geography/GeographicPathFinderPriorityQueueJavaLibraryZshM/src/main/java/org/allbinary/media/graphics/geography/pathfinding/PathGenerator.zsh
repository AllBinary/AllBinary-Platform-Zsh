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
# jclass PathGenerator extends Object implements PathGeneratorInterface
typeset -gi PathGenerator__sinit=0
typeset -gi PathGenerator__sv_SINGLETON=0
PathGenerator__sget_SINGLETON() {
    (( PathGenerator__clinit() ))
    (( PathGenerator__sv_SINGLETON )); return
}
functions -M PathGenerator__sget_SINGLETON 0 0
PathGenerator__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathGenerator__clinit() ))
    (( PathGenerator__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PathGenerator__sset_SINGLETON 1 1
PathGenerator__clinit() {
    if (( (PathGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( PathGenerator__sv_SINGLETON = jr_p0(PathGenerator__new_0()) ))
    (( 0 )); return
}
functions -M PathGenerator__clinit 0 0
PathGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathGenerator__initFields 1 1
PathGenerator__s_getInstance_0() {
    (( PathGenerator__clinit() ))
    (( PathGenerator__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PathGenerator__s_getInstance_0 0 0
PathGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M PathGenerator__init_0 1 1
PathGenerator__new_0() {
    local -i this=0
    (( PathGenerator__clinit() ))
    (( this = jnew(jcid_PathGenerator, jsize_PathGenerator) ))
    (( PathGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathGenerator__new_0 0 0
PathGenerator__m_init_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_totalPaths=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_totalPaths=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_totalPaths = p_totalPaths ))
    (( 0 )); return
}
functions -M PathGenerator__m_init_2__pOI__xAny_int 3 3
PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_totalPaths=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_totalPaths = p_totalPaths ))
    (( l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionBasicArrayList )); return
    (( 0 )); return
}
functions -M PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4 4
PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_geographicMapCellHistory=${3/#$jMIN/$jMINX} p_pathFindingInfo=${4/#$jMIN/$jMINX} p_totalPaths=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_geographicMapCellHistory=0 l_pathFindingInfo=0 l_totalPaths=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_totalPaths = p_totalPaths ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int 5 5
PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_totalPaths=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_geographicPathFinderInterface=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_totalPaths = p_totalPaths ))
    (( l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionBasicArrayList )); return
    (( 0 )); return
}
functions -M PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4 4
PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX} p_multipassState=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_totalPaths=0 l_multipassState=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_geographicPathFinderInterface=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_totalPaths = p_totalPaths ))
    (( l_multipassState = p_multipassState ))
    (( l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionBasicArrayList )); return
    (( 0 )); return
}
functions -M PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState 5 5
PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory() {
    local -i this=${1/#$jMIN/$jMINX} p_pathList=${2/#$jMIN/$jMINX} p_geographicMapCellHistory=${3/#$jMIN/$jMINX}
    local -i l_pathList=0 l_geographicMapCellHistory=0
    (( l_pathList = p_pathList ))
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory 3 3

