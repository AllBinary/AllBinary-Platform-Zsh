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
# jpackage org.allbinary.game.layer
# jclass RTSLayerLogHelper extends Object
typeset -gi RTSLayerLogHelper__sinit=0
typeset -gi RTSLayerLogHelper__sv_instance=0
RTSLayerLogHelper__sget_instance() {
    (( RTSLayerLogHelper__clinit() ))
    (( RTSLayerLogHelper__sv_instance )); return
}
functions -M RTSLayerLogHelper__sget_instance 0 0
RTSLayerLogHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayerLogHelper__clinit() ))
    (( RTSLayerLogHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RTSLayerLogHelper__sset_instance 1 1
RTSLayerLogHelper__clinit() {
    if (( (RTSLayerLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerLogHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( RTSLayerLogHelper__sv_instance = jr_p0(RTSLayerLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__clinit 0 0
RTSLayerLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayerLogHelper__initFields 1 1
RTSLayerLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerLogHelper__initFields(this) )); return
}
functions -M RTSLayerLogHelper__init_0 1 1
RTSLayerLogHelper__new_0() {
    local -i this=0
    (( RTSLayerLogHelper__clinit() ))
    (( this = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper) ))
    (( RTSLayerLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerLogHelper__new_0 0 0
RTSLayerLogHelper__s_getInstance_0() {
    (( RTSLayerLogHelper__clinit() ))
    (( RTSLayerLogHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M RTSLayerLogHelper__s_getInstance_0 0 0
RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_pathsList=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_pathsList=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_pathsList = p_pathsList ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList 3 3
RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_nextUnvisitedPathGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_reason=${6/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_nextUnvisitedPathGeographicMapCellPosition=0 l_dx=0 l_dy=0 l_reason=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_reason = p_reason ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String 6 6
RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_angleInfo=${5/#$jMIN/$jMINX} p_angle=${6/#$jMIN/$jMINX} p_movementAngle=${7/#$jMIN/$jMINX} p_evading=${8/#$jMIN/$jMINX} p_targetAngle=${9/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_dx=0 l_dy=0 l_angleInfo=0 l_angle=0 l_movementAngle=0 l_evading=0 l_targetAngle=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleInfo = p_angleInfo ))
    (( l_angle = p_angle ))
    (( l_movementAngle = p_movementAngle ))
    (( l_evading = p_evading ))
    (( l_targetAngle = p_targetAngle ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int 9 9
RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_movementAngle=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_movementAngle=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_movementAngle = p_movementAngle ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle 3 3
RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface 2 2
RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_geographicMapCellHistory=${3/#$jMIN/$jMINX} p_currentGeographicMapCellPosition=${4/#$jMIN/$jMINX} p_pathList=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_geographicMapCellHistory=0 l_currentGeographicMapCellPosition=0 l_pathList=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition ))
    (( l_pathList = p_pathList ))
    (( 0 )); return
}
functions -M RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList 5 5

