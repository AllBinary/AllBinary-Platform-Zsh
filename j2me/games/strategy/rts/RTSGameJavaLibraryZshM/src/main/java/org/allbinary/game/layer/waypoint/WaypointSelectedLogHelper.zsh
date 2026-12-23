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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
typeset -gi WaypointSelectedLogHelper__sinit=0
typeset -gi WaypointSelectedLogHelper__sv_instanceC=0
WaypointSelectedLogHelper__sget_instanceC() {
    (( WaypointSelectedLogHelper__clinit() ))
    (( WaypointSelectedLogHelper__sv_instanceC )); return
}
functions -M WaypointSelectedLogHelper__sget_instanceC 0 0
WaypointSelectedLogHelper__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointSelectedLogHelper__clinit() ))
    (( WaypointSelectedLogHelper__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointSelectedLogHelper__sset_instanceC 1 1
WaypointSelectedLogHelper__clinit() {
    if (( (WaypointSelectedLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointSelectedLogHelper__sinit = 1 ))
    (( WaypointLogHelper__clinit() ))
    (( WaypointSelectedLogHelper__sv_instanceC = jr_p0(WaypointSelectedLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__clinit 0 0
WaypointSelectedLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__initFields 1 1
WaypointSelectedLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointSelectedLogHelper__initFields(this) )); return
}
functions -M WaypointSelectedLogHelper__init_0 1 1
WaypointSelectedLogHelper__new_0() {
    local -i this=0
    (( WaypointSelectedLogHelper__clinit() ))
    (( this = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper) ))
    (( WaypointSelectedLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointSelectedLogHelper__new_0 0 0
WaypointSelectedLogHelper__s_getInstance_0() {
    (( WaypointSelectedLogHelper__clinit() ))
    (( WaypointSelectedLogHelper__sget_instanceC() )); return
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__s_getInstance_0 0 0
WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06eae9a39469576b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eae96f9ceb51a0d0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d980951b6a03de53))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9f8a1501ea12b383))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eae96f9ceb51a0d0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_4e75f45b62d2ed25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0 l_list=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( l_list = p_list ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c224e63ad3726758))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(WaypointSelectedLogHelper__uget_stringUtil(this), l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_4e75f45b62d2ed25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList 4 4
WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_rtsLayer=${4/#$jMIN/$jMINX} p_waypointName=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_index=0 l_rtsLayer=0 l_waypointName=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    (( l_waypointName = p_waypointName ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_waypointName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0c7b5bfc88d70fff))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d99baf351335155b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_383bc1686e9952e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String 5 5
WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_rtsLayer=${4/#$jMIN/$jMINX} p_waypointName=${5/#$jMIN/$jMINX} p_list=${6/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_index=0 l_rtsLayer=0 l_waypointName=0 l_list=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    (( l_waypointName = p_waypointName ))
    (( l_list = p_list ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_waypointName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0c7b5bfc88d70fff))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c224e63ad3726758))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(WaypointSelectedLogHelper__uget_stringUtil(this), l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_383bc1686e9952e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList 6 6
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_pathsList=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_pathsList=0 l_size=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_pathsList = p_pathsList ))
    (( l_size = jm_size_0(l_pathsList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_18039b2621ea34e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_8ecd8681bb330e28))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList 3 3
WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_1fa9f0bba3b89cf7)))), this, jr_str(jr_lit(jls_07cc3caf467a9715))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface 2 2
WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior = p_unitWaypointBehavior ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str(jr_lit(jls_c9c2dd63054fb6aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_a0673b833c00c289)))), this, jr_str(jr_lit(jls_fe6572601e45ecc9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface 2 2
WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_existingCurrentPathGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_currentPathGeographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_existingCurrentPathGeographicMapCellPosition=0 l_currentPathGeographicMapCellPosition=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition ))
    (( l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition ))
    if (( jt(jb((l_existingCurrentPathGeographicMapCellPosition == 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_a61697f7b41498b8))), jm_toString_1__hO__xAny(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str(jr_lit(jls_0f86d03219a12bd5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4 4
WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_existingNextUnvisitedPathGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_nextUnvisitedPathGeographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_existingNextUnvisitedPathGeographicMapCellPosition=0 l_nextUnvisitedPathGeographicMapCellPosition=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition ))
    if (( jt(jb((l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_ca8e8b4d2f6f9a44))), jm_toString_1__hO__xAny(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str(jr_lit(jls_a666d1a104af84a9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_06eae9a39469576b=(32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116 58 32)
typeset -ga jls_eae96f9ceb51a0d0=(32 87 105 116 104 32 80 97 114 101 110 116 58 32)
typeset -ga jls_d980951b6a03de53=(111 110 87 97 121 112 111 105 110 116 69 118 101 110 116)
typeset -ga jls_9f8a1501ea12b383=(32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 58 32)
typeset -ga jls_4e75f45b62d2ed25=(115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116)
typeset -ga jls_c224e63ad3726758=(32 87 97 121 112 111 105 110 116 115 58 32)
typeset -ga jls_0c7b5bfc88d70fff=(32 73 110 115 101 114 116 58 32)
typeset -ga jls_d99baf351335155b=(32 102 111 114 32 87 97 121 112 111 105 110 116 58 32)
typeset -ga jls_383bc1686e9952e1=(115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116)
typeset -ga jls_18039b2621ea34e1=(32 45 62 32)
typeset -ga jls_8ecd8681bb330e28=(115 101 108 101 99 116 101 100 58 32 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121)
typeset -ga jls_1fa9f0bba3b89cf7=(32 84 114 121 105 110 103 32 116 111 32 109 111 118 101 32 97 119 97 121 32 102 114 111 109 32 98 117 105 108 100 105 110 103)
typeset -ga jls_07cc3caf467a9715=(115 101 108 101 99 116 101 100 58 32 109 111 118 101 65 119 97 121 70 114 111 109 66 117 105 108 100 105 110 103)
typeset -ga jls_c9c2dd63054fb6aa=(110 101 101 100 84 111 77 111 118 101)
typeset -ga jls_a0673b833c00c289=(32 112 97 116 104 115 76 105 115 116 32 105 115 32 110 117 108 108)
typeset -ga jls_fe6572601e45ecc9=(115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121)
typeset -ga jls_a61697f7b41498b8=(32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_0f86d03219a12bd5=(115 101 116 67 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110)
typeset -ga jls_ca8e8b4d2f6f9a44=(32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_a666d1a104af84a9=(115 101 116 78 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110)

