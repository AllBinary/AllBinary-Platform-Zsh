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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
typeset -gi PathFindingInfoFactory__sinit=0
typeset -gi PathFindingInfoFactory__sv_instance=0
PathFindingInfoFactory__sget_instance() {
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance )); return
}
functions -M PathFindingInfoFactory__sget_instance 0 0
PathFindingInfoFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingInfoFactory__sset_instance 1 1
typeset -gi PathFindingInfoFactory__sv_MAX=0
PathFindingInfoFactory__sget_MAX() {
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_MAX )); return
}
functions -M PathFindingInfoFactory__sget_MAX 0 0
PathFindingInfoFactory__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_MAX = v ))
    (( v )); return
}
functions -M PathFindingInfoFactory__sset_MAX 1 1
PathFindingInfoFactory__clinit() {
    if (( (PathFindingInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__sinit = 1 ))
    (( BasePathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance = jr_p0(PathFindingInfoFactory__new_0()) ))
    (( PathFindingInfoFactory__sv_MAX = 32768 ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__clinit 0 0
PathFindingInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFindingInfoFactory__initFields 1 1
PathFindingInfoFactory__s_getInstance_0() {
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PathFindingInfoFactory__s_getInstance_0 0 0
PathFindingInfoFactory__s_initMax_1__pI() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i l_max=0
    (( PathFindingInfoFactory__clinit() ))
    (( l_max = p_max ))
    (( PathFindingInfoFactory__sset_MAX(l_max) ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__s_initMax_1__pI 1 1
PathFindingInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasePathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__initFields(this) ))
    (( PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__init_0 1 1
PathFindingInfoFactory__new_0() {
    local -i this=0
    (( PathFindingInfoFactory__clinit() ))
    (( this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory) ))
    (( PathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingInfoFactory__new_0 0 0
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_mapArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_mapArray=0 l_pathFindingInfo=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_mapArray = p_mapArray ))
    (( l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPathFinder_1__hO__xGeographicPathFinderBase(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingInfo )); return
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3 3
PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_mapArray=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    (( BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4 4
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_mapArray=${4/#$jMIN/$jMINX} p_cellPosition=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0 l_cellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    (( l_cellPosition = p_cellPosition ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition 5 5
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_mapArray=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0 l_geographicMapCellPositionFactory=0 l_allBinaryTiledLayer=0 l_totalColumns=0 l_totalRows=0 l_column=0 jfirst_N72073=0 jrl_N72073=0 l_row=0 jfirst_N72081=0 jrl_N72081=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalRows = jm_getRows_0(l_allBinaryTiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = 0 ))
    (( jfirst_N72073 = 1 ))
    (( jrl_N72073 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72073) ))
        if (( (!jfirst_N72073) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N72073 = 0 ))
        if (( (!jt(jb((l_column < l_totalColumns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N72081 = 1 ))
        (( jrl_N72081 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72081) ))
            if (( (!jfirst_N72081) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N72081 = 0 ))
            if (( (!jt(jb((l_row < l_totalRows)))) )); then
                break
            fi
            (( jm_buildPathFindingNodesForCellPosition_4__hOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_row)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72081) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72073) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4 4

