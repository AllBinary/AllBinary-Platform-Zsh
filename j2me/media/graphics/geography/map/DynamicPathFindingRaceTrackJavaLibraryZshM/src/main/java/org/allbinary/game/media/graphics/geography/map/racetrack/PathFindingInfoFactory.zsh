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
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
PathFindingInfoFactory__clinit() {
    if (( (PathFindingInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__sinit = 1 ))
    (( BasePathFindingInfoFactory__clinit() ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__clinit 0 0
PathFindingInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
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
    (( PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__s_initMax_1__pI 1 1
PathFindingInfoFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFinderGraphVisitorFactoryInterface=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX}
    local -i l_pathFinderGraphVisitorFactoryInterface=0 l_max=0 l_commonStrings=0
    (( l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface ))
    (( l_max = p_max ))
    (( BasePathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_7c149d98363cc748)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface) ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__init_2 3 3
PathFindingInfoFactory__new_2() {
    local -i p_pathFinderGraphVisitorFactoryInterface=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingInfoFactory__clinit() ))
    (( this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory) ))
    (( PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingInfoFactory__new_2 2 2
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
    (( jm_init_3__hOOO__xBasicGeographicMap_BasicGeographicMapGraph_PathFinderGraphVisitorBase(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPathFinder_1__hO__xGeographicPathFinderBase(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this)) ))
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
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0 l_cellPosition=0 l_geographicMapCellPositionFactory=0 l_cellTypeId=0 l_geographicMapCellType=0 l_raceTrackGeographicMapCellType=0 l_allBinaryTiledLayer=0 l_pathFindingNodeCostInfoFactoryInterface=0 l_basicGeographicMapUtil=0 l_row=0 l_column=0 l_goingToGeographicMapCellPosition=0 l_costFromStart=0 l_costToEnd=0 l_index=0 jfirst_N73094=0 jrl_N73094=0 lk_goingToGeographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    (( l_cellPosition = p_cellPosition ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellTypeId = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellType = jm_get_1__hI__xint(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI__xint(l_geographicMapInterface, l_cellTypeId)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMapCellType = l_geographicMapCellType ))
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_row = 0 ))
    (( l_column = 0 ))
    (( l_goingToGeographicMapCellPosition = 0 ))
    (( l_costFromStart = 0 ))
    (( l_costToEnd = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73094 = 1 ))
    (( jrl_N73094 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73094) ))
        if (( (!jfirst_N73094) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73094 = 0 ))
        if (( (!jt(jb((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this))))) )); then
            break
        fi
        (( l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer)))) && jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) && jt(jb((l_row >= 0)))))) && jt(jb((l_column >= 0)))))) && (jexc == 0)) )); then
            (( l_goingToGeographicMapCellPosition = jr_lkeep(jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_row), jrl_N73094, jrl_N73094, l_goingToGeographicMapCellPosition, lk_goingToGeographicMapCellPosition) ))
            (( lk_goingToGeographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_costToEnd = l_costFromStart ))
            (( jm_create_5__hOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73094) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition 5 5
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_mapArray=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0 l_geographicMapCellPositionFactory=0 l_allBinaryTiledLayer=0 l_totalColumns=0 l_totalRows=0 l_column=0 jfirst_N74065=0 jrl_N74065=0 l_row=0 jfirst_N74073=0 jrl_N74073=0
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
    (( jfirst_N74065 = 1 ))
    (( jrl_N74065 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74065) ))
        if (( (!jfirst_N74065) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N74065 = 0 ))
        if (( (!jt(jb((l_column < l_totalColumns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N74073 = 1 ))
        (( jrl_N74073 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74073) ))
            if (( (!jfirst_N74073) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N74073 = 0 ))
            if (( (!jt(jb((l_row < l_totalRows)))) )); then
                break
            fi
            (( jm_buildPathFindingNodesForCellPosition_4__hOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_row)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74073) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74065) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_7c149d98363cc748=(85 115 105 110 103 32 68 121 110 97 109 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103)

