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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
typeset -gi BasePathFindingInfoFactory__sinit=0
BasePathFindingInfoFactory__clinit() {
    if (( (BasePathFindingInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasePathFindingInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__clinit 0 0
BasePathFindingInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__initFields 1 1
BasePathFindingInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePathFindingInfoFactory__initFields(this) )); return
}
functions -M BasePathFindingInfoFactory__init_0 1 1
BasePathFindingInfoFactory__new_0() {
    local -i this=0
    (( BasePathFindingInfoFactory__clinit() ))
    (( this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory) ))
    (( BasePathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasePathFindingInfoFactory__new_0 0 0
BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_mapArray=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    # local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    (( jm_visit_1__hO__xGeographicMapCellPositionFactoryInitVisitorInterface(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5(this, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4 4
BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingInfo=${2/#$jMIN/$jMINX} p_startGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_pathFindingInfo=0 l_startGeographicMapCellPosition=0
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_startGeographicMapCellPosition = p_startGeographicMapCellPosition ))
    (( jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3 3
BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingInfo=${2/#$jMIN/$jMINX} p_endGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_pathFindingInfo=0 l_endGeographicMapCellPosition=0
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_endGeographicMapCellPosition = p_endGeographicMapCellPosition ))
    (( jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3 3
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_graphArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_graphArray=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_graphArray = p_graphArray ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3 3
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor jouter startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
typeset -gi RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit=0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() {
    if (( (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit 0 0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields 1 1
RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_pathFindingInfoFactory=${3/#$jMIN/$jMINX} p_geographicMapInterface=${4/#$jMIN/$jMINX} p_pathFindingInfo=${5/#$jMIN/$jMINX} p_mapArray=${6/#$jMIN/$jMINX}
    local -i l_pathFindingInfoFactory=0 l_geographicMapInterface=0 l_pathFindingInfo=0 l_mapArray=0 l_raceTrackGeographicMapCellTypeFactory=0
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_jouter(this, p_jouter) ))
    (( l_pathFindingInfoFactory = p_pathFindingInfoFactory ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_mapArray = p_mapArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this) ))
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory) ))
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo) ))
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray) ))
    (( l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 6 6
RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_pathFindingInfoFactory=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX} p_pathFindingInfo=${4/#$jMIN/$jMINX} p_mapArray=${5/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() ))
    (( this = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor) ))
    (( RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5(this, p_jouter, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5 5 5
RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_tiledLayer=0 l_cellPosition=0 l_row=0 l_column=0 l_cellTypeId=0 l_geographicCellType=0 l_raceTrackGeographicMapCellTypeFactory=0 l_geographicMapCellTypeFactory=0 l_e=0 l_commonSeps=0
    (( l_tiledLayer = p_tiledLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( l_row = jm_getRow_0(l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = jm_getColumn_0(l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI__xint(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) )); then
            (( jm_addStartPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this)))) )); then
            if (( jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) )); then
                (( jm_addEndPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_addEndPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        (( l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI__xint(l_geographicMapCellTypeFactory, l_geographicCellType))) && (jexc == 0)) )); then
            (( jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jr_lit(jls_e421d85af40293ec))), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e421d85af40293ec=(93 32 105 110 32 91)
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

