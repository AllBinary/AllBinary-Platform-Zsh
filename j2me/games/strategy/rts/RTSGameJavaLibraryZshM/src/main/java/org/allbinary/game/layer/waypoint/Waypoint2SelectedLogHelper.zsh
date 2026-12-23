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
# jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
# jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
typeset -gi Waypoint2SelectedLogHelper__sinit=0
typeset -gi Waypoint2SelectedLogHelper__sv_instanceC=0
Waypoint2SelectedLogHelper__sget_instanceC() {
    (( Waypoint2SelectedLogHelper__clinit() ))
    (( Waypoint2SelectedLogHelper__sv_instanceC )); return
}
functions -M Waypoint2SelectedLogHelper__sget_instanceC 0 0
Waypoint2SelectedLogHelper__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Waypoint2SelectedLogHelper__clinit() ))
    (( Waypoint2SelectedLogHelper__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M Waypoint2SelectedLogHelper__sset_instanceC 1 1
Waypoint2SelectedLogHelper__clinit() {
    if (( (Waypoint2SelectedLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__sinit = 1 ))
    (( Waypoint2LogHelper__clinit() ))
    (( Waypoint2SelectedLogHelper__sv_instanceC = jr_p0(Waypoint2SelectedLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__clinit 0 0
Waypoint2SelectedLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Waypoint2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this, jr_str(jr_lit(jls_7ba9d06693ecbfdb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this, jr_str(jr_lit(jls_bf74c6b663cddba7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this, jr_str(jr_lit(jls_57ceec9f71ae742e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this, jr_str(jr_lit(jls_462bf508d18c1bc9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this, jr_str(jr_lit(jls_95a136daf0daa112))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this, jr_str(jr_lit(jls_e341ef255efb0508))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this, jr_str(jr_lit(jls_5dd63dab046b4df9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this, jr_str(jr_lit(jls_0a09a80adea920c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__initFields 1 1
Waypoint2SelectedLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Waypoint2LogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2SelectedLogHelper__initFields(this) )); return
}
functions -M Waypoint2SelectedLogHelper__init_0 1 1
Waypoint2SelectedLogHelper__new_0() {
    local -i this=0
    (( Waypoint2SelectedLogHelper__clinit() ))
    (( this = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper) ))
    (( Waypoint2SelectedLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Waypoint2SelectedLogHelper__new_0 0 0
Waypoint2SelectedLogHelper__s_getInstance_0() {
    (( Waypoint2SelectedLogHelper__clinit() ))
    (( Waypoint2SelectedLogHelper__sget_instanceC() )); return
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__s_getInstance_0 0 0
Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_closeRange=${3/#$jMIN/$jMINX} p_sensorRange=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_closeRange=0 l_sensorRange=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_closeRange = p_closeRange ))
    (( l_sensorRange = p_sensorRange ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_closeRange) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_sensorRange) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_6990bc01fab63d21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX} p_isShorterThanCurrentTargetDistance=${6/#$jMIN/$jMINX} p_isCurrentTargetDestroyed=${7/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_layerInterface=0 l_anotherTargetDistance=0 l_isShorterThanCurrentTargetDistance=0 l_isCurrentTargetDestroyed=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance ))
    (( l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed ))
    if (( (jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) && jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance))))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isShorterThanCurrentTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isCurrentTargetDestroyed) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, (jb((jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) == 0)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean 7 7
Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_layerInterface=0 l_anotherTargetDistance=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1d59479ce7e7f2f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_79aa14b1ed47695d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_layerInterface=0 l_anotherTargetDistance=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1d59479ce7e7f2f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_513360658da5da42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_layerInterface=0 l_anotherTargetDistance=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a889410f3337a9e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d8b47a59299d9700))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f0280e0f42f7482b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_87b115364254cad7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jr_str(jr_lit(jls_1e43b296d4a4da18)), this, jr_str(jr_lit(jls_ecbaf5ede832e78c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface 2 2
Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_24f5a054247de18c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_ecbaf5ede832e78c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX} p_targetLayer=${4/#$jMIN/$jMINX} p_size=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_targetLayer=0 l_size=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_targetLayer = p_targetLayer ))
    (( l_size = p_size ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d8fdab392e647170))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d9190bef0d6e82e9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_targetLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fbc6822a75ecace6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fc8878e985afffa9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8f371b7b0dc7389c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_db1459517d5b159e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_waypointBehaviorBase=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_waypointBehaviorBase=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a61697f7b41498b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca8e8b4d2f6f9a44))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b2ce6b6acb631dca))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_db1459517d5b159e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_geographicMapCellPosition=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_98a765be972194cf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_geographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_db1459517d5b159e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition 3 3
Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_reason=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_reason=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_reason = p_reason ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str(jr_lit(jls_735be1e9bbb4eb06))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String 3 3
Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str(jr_lit(jls_93a7d514a5c99028))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface 2 2
Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_ab05c74f985d6011)))), this, jr_str(jr_lit(jls_7757c7e17b8d20e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface 2 2
Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_dx=0 l_dy=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_7757c7e17b8d20e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_dx=0 l_dy=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a3a9b17d356772a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_7757c7e17b8d20e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_waypointLayer=${4/#$jMIN/$jMINX} p_reason=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_waypointLayer=0 l_reason=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_waypointLayer = p_waypointLayer ))
    (( l_reason = p_reason ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b262db27cbb998cd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_waypointLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1e5ce4d4b2dc5917))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_reason) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_c3fea709a64dee3f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String 5 5
Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_list=0 l_stringBuffer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_list = p_list ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c224e63ad3726758))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_c3fea709a64dee3f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList 4 4
Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_5ba7929ba4e20e6d)))), this, jr_str(jr_lit(jls_c3fea709a64dee3f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface 2 2
Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_cc9d8eb18d3b950d)))), this, jr_str(jr_lit(jls_bd21d82b56f3eb35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface 2 2
Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3190689e1bf52d84))) ))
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
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_4e75f45b62d2ed25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( jm_putF_3__hSOS__xString_Any_String(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jr_lit(jls_2e3bd32d115a9172)))), this, jr_str(jr_lit(jls_735be1e9bbb4eb06))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7ba9d06693ecbfdb=(32 69 110 101 109 121 32 80 111 115 115 105 98 108 101 32 84 97 114 103 101 116 58 32)
typeset -ga jls_bf74c6b663cddba7=(99 108 111 115 101 82 97 110 103 101 58 32)
typeset -ga jls_57ceec9f71ae742e=(32 115 101 110 115 111 114 82 97 110 103 101 58 32)
typeset -ga jls_462bf508d18c1bc9=(32 79 110 108 121 32 84 97 114 103 101 116 115 58 32)
typeset -ga jls_95a136daf0daa112=(32 105 115 83 104 111 114 116 101 114 84 104 97 110 67 117 114 114 101 110 116 84 97 114 103 101 116 68 105 115 116 97 110 99 101 58 32)
typeset -ga jls_e341ef255efb0508=(32 105 115 67 117 114 114 101 110 116 84 97 114 103 101 116 68 101 115 116 114 111 121 101 100 58 32)
typeset -ga jls_5dd63dab046b4df9=(32 105 115 67 117 114 114 101 110 116 84 97 114 103 101 116 78 111 116 65 118 97 105 108 97 98 108 101 58 32)
typeset -ga jls_0a09a80adea920c4=(115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 49)
typeset -ga jls_6990bc01fab63d21=(115 101 108 101 99 116 101 100 58 32 105 110 105 116 82 97 110 103 101)
typeset -ga jls_1d59479ce7e7f2f7=(32 97 110 111 116 104 101 114 84 97 114 103 101 116 68 105 115 116 97 110 99 101 58 32)
typeset -ga jls_79aa14b1ed47695d=(115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 50)
typeset -ga jls_513360658da5da42=(115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 51)
typeset -ga jls_a889410f3337a9e7=(32 116 97 114 103 101 116 105 110 103 58 32)
typeset -ga jls_d8b47a59299d9700=(32 97 116 58 32)
typeset -ga jls_f0280e0f42f7482b=(32 105 110 115 116 101 97 100 32 111 102 58 32)
typeset -ga jls_87b115364254cad7=(115 101 108 101 99 116 101 100 58 32 115 101 116 84 97 114 103 101 116)
typeset -ga jls_1e43b296d4a4da18=(84 97 114 103 101 116 32 68 101 115 116 114 111 121 101 100)
typeset -ga jls_ecbaf5ede832e78c=(115 101 108 101 99 116 101 100 58 32 115 101 116 84 97 114 103 101 116 80 97 116 104)
typeset -ga jls_24f5a054247de18c=(32 83 101 116 32 80 97 116 104 32 84 111 32 84 97 114 103 101 116 58 32)
typeset -ga jls_d8fdab392e647170=(32 83 105 122 101 58 32)
typeset -ga jls_d9190bef0d6e82e9=(32 87 97 121 112 111 105 110 116 58 32)
typeset -ga jls_fbc6822a75ecace6=(32 84 97 114 103 101 116 58 32)
typeset -ga jls_fc8878e985afffa9=(32 105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32)
typeset -ga jls_8f371b7b0dc7389c=(32 87 97 121 112 111 105 110 116 79 118 101 114 114 105 100 101 115 65 116 116 97 99 107 105 110 103 58 32)
typeset -ga jls_db1459517d5b159e=(115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 87 97 121 112 111 105 110 116)
typeset -ga jls_a61697f7b41498b8=(32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_ca8e8b4d2f6f9a44=(32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_b2ce6b6acb631dca=(32 84 114 97 99 107 101 100 58 32)
typeset -ga jls_98a765be972194cf=(32 86 105 115 105 116 101 100 58 32)
typeset -ga jls_735be1e9bbb4eb06=(116 117 114 110 84 111)
typeset -ga jls_93a7d514a5c99028=(119 97 110 100 101 114)
typeset -ga jls_ab05c74f985d6011=(32 84 97 114 103 101 116 32 68 101 115 116 114 111 121 101 100)
typeset -ga jls_7757c7e17b8d20e7=(115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 84 97 114 103 101 116 105 110 103)
typeset -ga jls_a3a9b17d356772a4=(32 84 97 114 103 101 116 105 110 103 32 78 111 110 32 87 97 121 112 111 105 110 116 32)
typeset -ga jls_b262db27cbb998cd=(32 114 101 109 111 118 101 58 32)
typeset -ga jls_1e5ce4d4b2dc5917=(32 98 101 99 97 117 115 101 58 32)
typeset -ga jls_c3fea709a64dee3f=(115 101 108 101 99 116 101 100 58 32 114 101 109 111 118 101 87 97 121 112 111 105 110 116)
typeset -ga jls_c224e63ad3726758=(32 87 97 121 112 111 105 110 116 115 58 32)
typeset -ga jls_5ba7929ba4e20e6d=(32 67 108 101 97 114 105 110 103 32 114 101 109 111 118 101 100 32 119 97 121 112 111 105 110 116)
typeset -ga jls_cc9d8eb18d3b950d=(32 67 108 101 97 114 101 100 32 84 97 114 103 101 116)
typeset -ga jls_bd21d82b56f3eb35=(115 101 108 101 99 116 101 100 58 32 99 108 101 97 114 84 97 114 103 101 116)
typeset -ga jls_3190689e1bf52d84=(32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 32 116 111 32 83 101 108 101 99 116 101 100 58 32)
typeset -ga jls_eae96f9ceb51a0d0=(32 87 105 116 104 32 80 97 114 101 110 116 58 32)
typeset -ga jls_4e75f45b62d2ed25=(115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116)
typeset -ga jls_2e3bd32d115a9172=(32 45 32 116 97 114 103 101 116 32 109 111 118 101 100 32 115 111 32 114 101 116 97 114 103 101 116 105 110 103)

