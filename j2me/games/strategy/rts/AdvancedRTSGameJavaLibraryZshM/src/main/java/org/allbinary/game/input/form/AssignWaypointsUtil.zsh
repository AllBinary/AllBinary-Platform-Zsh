#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
typeset -gi AssignWaypointsUtil__sinit=0
typeset -gi AssignWaypointsUtil__sv_instance=0
AssignWaypointsUtil__sget_instance() {
    (( AssignWaypointsUtil__clinit() ))
    (( AssignWaypointsUtil__sv_instance )); return
}
functions -M AssignWaypointsUtil__sget_instance 0 0
AssignWaypointsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AssignWaypointsUtil__clinit() ))
    (( AssignWaypointsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AssignWaypointsUtil__sset_instance 1 1
AssignWaypointsUtil__clinit() {
    if (( (AssignWaypointsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AssignWaypointsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AssignWaypointsUtil__sv_instance = jr_p0(AssignWaypointsUtil__new_0()) ))
    (( 0 )); return
}
functions -M AssignWaypointsUtil__clinit 0 0
AssignWaypointsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AssignWaypointsUtil__initFields 1 1
AssignWaypointsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AssignWaypointsUtil__initFields(this) )); return
}
functions -M AssignWaypointsUtil__init_0 1 1
AssignWaypointsUtil__new_0() {
    local -i this=0
    (( AssignWaypointsUtil__clinit() ))
    (( this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil) ))
    (( AssignWaypointsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AssignWaypointsUtil__new_0 0 0
AssignWaypointsUtil__s_getInstance_0() {
    (( AssignWaypointsUtil__clinit() ))
    (( AssignWaypointsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AssignWaypointsUtil__s_getInstance_0 0 0
AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX} p_ownerAdvancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_unitLayer=0 l_ownerAdvancedRTSGameLayer=0 l_list=0 l_unitWaypointBehavior=0 l_index=0 jfirst_N79191=0 jrl_N79191=0 l_ownedWaypointLayer=0 l_waypointLayer=0 l_e=0 l_commonStrings=0
    (( l_unitLayer = p_unitLayer ))
    (( l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer ))
    while true; do
        (( l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((jm_size_0(l_list) - 1)) ))
        (( jfirst_N79191 = 1 ))
        (( jrl_N79191 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79191) ))
            if (( (!jfirst_N79191) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N79191 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_ownedWaypointLayer = jm_get_1__hI__xint(l_list, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79191) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) )); then
            (( jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_88086a3f729e44aa)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_88086a3f729e44aa=(115 101 116)

