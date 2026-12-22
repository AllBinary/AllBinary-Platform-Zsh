#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
typeset -gi WaypointPathRunnable__sinit=0
WaypointPathRunnable__clinit() {
    if (( (WaypointPathRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnable__sinit = 1 ))
    (( WaypointPathRunnableBase__clinit() ))
    (( 0 )); return
}
functions -M WaypointPathRunnable__clinit 0 0
WaypointPathRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointPathRunnable__initFields 1 1
WaypointPathRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M WaypointPathRunnable__init_0 1 1
WaypointPathRunnable__new_0() {
    local -i this=0
    (( WaypointPathRunnable__clinit() ))
    (( this = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable) ))
    (( WaypointPathRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointPathRunnable__new_0 0 0
WaypointPathRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_waypointBehavior=0 l_geographicMapCellPosition=0 l_e=0 l_commonStrings=0
    while true; do
        (( jm_start_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_geographicMapCellPosition == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5d78374f51a35866)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setWaypointPathsList_1__hO__xBasicArrayList(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_end_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Thread__s_sleep_1__hL(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this) * 2))))) ))
        if (( (jexc != 0) )); then
            break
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointPathRunnable__m_run_0 1 1
WaypointPathRunnable__m_isDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M WaypointPathRunnable__m_isDone_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d78374f51a35866=(83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101)

