#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
typeset -gi NullPathFindingLayer__sinit=0
typeset -gi NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER=0
NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER() {
    (( NullPathFindingLayer__clinit() ))
    (( NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER )); return
}
functions -M NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER 0 0
NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullPathFindingLayer__clinit() ))
    (( NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER 1 1
NullPathFindingLayer__clinit() {
    if (( (NullPathFindingLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullPathFindingLayer__sinit = 1 ))
    (( Object__clinit() ))
    (( NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = jr_p0(NullPathFindingLayer__new_0()) ))
    (( 0 )); return
}
functions -M NullPathFindingLayer__clinit 0 0
NullPathFindingLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPathFindingLayer__initFields 1 1
NullPathFindingLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullPathFindingLayer__initFields(this) )); return
}
functions -M NullPathFindingLayer__init_0 1 1
NullPathFindingLayer__new_0() {
    local -i this=0
    (( NullPathFindingLayer__clinit() ))
    (( this = jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer) ))
    (( NullPathFindingLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullPathFindingLayer__new_0 0 0
NullPathFindingLayer__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getName_0 1 1
NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 1 1
NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 1 1
NullPathFindingLayer__m_getGeographicMapCellPositionArea_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 1 1
NullPathFindingLayer__m_getHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getHudPaintable_0 1 1
NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2 2
NullPathFindingLayer__m_getParentLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getParentLayer_0 1 1
NullPathFindingLayer__m_getRTSLayer2LogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getRTSLayer2LogHelper_0 1 1
NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_targetGameLayer=${2/#$jMIN/$jMINX}
    local -i l_targetGameLayer=0
    (( l_targetGameLayer = p_targetGameLayer ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface 2 2
NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX} p_geographicMapCellPositionBasicArrayList=${3/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3 3
NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2 2
NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathsList=${2/#$jMIN/$jMINX}
    local -i l_pathsList=0
    (( l_pathsList = p_pathsList ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2 2
NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2 2
NullPathFindingLayer__m_setLoad_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_setLoad_1__pI 2 2
NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 1 1
NullPathFindingLayer__m_isSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_isSelected_0 1 1
NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 1 1
NullPathFindingLayer__m_isShowMoreCaptionStates_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_isShowMoreCaptionStates_0 1 1
NullPathFindingLayer__m_trackTo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_reason=${2/#$jMIN/$jMINX}
    local -i l_reason=0
    (( l_reason = p_reason ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_trackTo_1__pS 2 2
NullPathFindingLayer__m_trackToDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_trackToDXY_2__pII 3 3
NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
NullPathFindingLayer__m_getTrackingEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getTrackingEvent_0 1 1
NullPathFindingLayer__m_allStop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_allStop_0 1 1
NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 1 1
NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 1 1
NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 1 1
NullPathFindingLayer__m_getCaptionAnimationHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getCaptionAnimationHelper_0 1 1
NullPathFindingLayer__m_getWaypointBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getWaypointBehavior_0 1 1
NullPathFindingLayer__m_getWaypointLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getWaypointLogHelper_0 1 1
NullPathFindingLayer__m_getWaypoint2LogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getWaypoint2LogHelper_0 1 1
NullPathFindingLayer__m_getWaypointRunnableLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 1 1
NullPathFindingLayer__m_getGroupInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getGroupInterface_0 1 1
NullPathFindingLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_isDestroyed_0 1 1
NullPathFindingLayer__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullPathFindingLayer__m_getSourceId_0 1 1

