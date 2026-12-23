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
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
typeset -gi MultipassWaypointPathRunnable__sinit=0
MultipassWaypointPathRunnable__clinit() {
    if (( (MultipassWaypointPathRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__sinit = 1 ))
    (( WaypointPathRunnableBase__clinit() ))
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__clinit 0 0
MultipassWaypointPathRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_done(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__initFields 1 1
MultipassWaypointPathRunnable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipassWaypointPathRunnable__oset_END_RUNNABLE(this, 0) ))
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__odrop 1 1
MultipassWaypointPathRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__init_0 1 1
MultipassWaypointPathRunnable__new_0() {
    local -i this=0
    (( MultipassWaypointPathRunnable__clinit() ))
    (( this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable) ))
    (( MultipassWaypointPathRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipassWaypointPathRunnable__new_0 0 0
MultipassWaypointPathRunnable__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isRunning=${2/#$jMIN/$jMINX}
    local -i l_isRunning=0
    (( l_isRunning = p_isRunning ))
    (( MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning) ))
    if (( jt(MultipassWaypointPathRunnable__uget_runningP(this)) )); then
        (( jm_reset_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( MultipassWaypointPathRunnable__uset_done(this, 0) ))
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_setRunning_1__pZ 2 2
MultipassWaypointPathRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_e=0 l_commonStrings=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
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
functions -M MultipassWaypointPathRunnable__m_run_0 1 1
MultipassWaypointPathRunnable__m_reset2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_reset2_0 1 1
MultipassWaypointPathRunnable__m_finish_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_reset2_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this)) ))
    (( MultipassWaypointPathRunnable__uset_done(this, 1) ))
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_finish_0 1 1
MultipassWaypointPathRunnable__m_isDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipassWaypointPathRunnable__uget_done(this) )); return
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_isDone_0 1 1
MultipassWaypointPathRunnable__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_reset2_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this)) ))
    (( MultipassWaypointPathRunnable__uset_done(this, 0) ))
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_reset_0 1 1
MultipassWaypointPathRunnable__m_processFirstRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_localPathFindingInfo=0 l_e=0 l_commonStrings=0
    while true; do
        (( jm_start_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_reset2_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_geographicMapCellPosition == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5d78374f51a35866)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this) ))
        (( MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this)) + jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_finish_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_processFirstRunnable_0 1 1
MultipassWaypointPathRunnable__m_processSecondRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_localPathFindingInfo=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this) ))
        (( MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this)) + jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_finish_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_processSecondRunnable_0 1 1
MultipassWaypointPathRunnable__m_processEndRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_waypointBehavior=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setWaypointPathsList_1__hO__xBasicArrayList(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_end_1__hO__xPathFindingLayerInterface(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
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
    (( jm_finish_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable__m_processEndRunnable_0 1 1
# jclass FirstRunnable extends ARunnable
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
typeset -gi FirstRunnable__sinit=0
FirstRunnable__clinit() {
    if (( (FirstRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FirstRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M FirstRunnable__clinit 0 0
FirstRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FirstRunnable__initFields 1 1
FirstRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${3/#$jMIN/$jMINX}
    local -i l_multipassWaypointPathRunnable=0
    (( FirstRunnable__uset_jouter(this, p_jouter) ))
    (( l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FirstRunnable__initFields(this) ))
    (( FirstRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable) ))
    (( 0 )); return
}
functions -M FirstRunnable__init_2 3 3
FirstRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${2/#$jMIN/$jMINX}
    local -i this=0
    (( FirstRunnable__clinit() ))
    (( this = jnew(jcid_FirstRunnable, jsize_FirstRunnable) ))
    (( FirstRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FirstRunnable__new_2 2 2
FirstRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FirstRunnable__m_run_0 1 1
# jclass SecondRunnable extends ARunnable
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
typeset -gi SecondRunnable__sinit=0
SecondRunnable__clinit() {
    if (( (SecondRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SecondRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M SecondRunnable__clinit 0 0
SecondRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SecondRunnable__initFields 1 1
SecondRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${3/#$jMIN/$jMINX}
    local -i l_multipassWaypointPathRunnable=0
    (( SecondRunnable__uset_jouter(this, p_jouter) ))
    (( l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SecondRunnable__initFields(this) ))
    (( SecondRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable) ))
    (( 0 )); return
}
functions -M SecondRunnable__init_2 3 3
SecondRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SecondRunnable__clinit() ))
    (( this = jnew(jcid_SecondRunnable, jsize_SecondRunnable) ))
    (( SecondRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SecondRunnable__new_2 2 2
SecondRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SecondRunnable__m_run_0 1 1
# jclass EndRunnable extends ARunnable
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
typeset -gi EndRunnable__sinit=0
EndRunnable__clinit() {
    if (( (EndRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EndRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M EndRunnable__clinit 0 0
EndRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EndRunnable__initFields 1 1
EndRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${3/#$jMIN/$jMINX}
    local -i l_multipassWaypointPathRunnable=0
    (( EndRunnable__uset_jouter(this, p_jouter) ))
    (( l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndRunnable__initFields(this) ))
    (( EndRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable) ))
    (( 0 )); return
}
functions -M EndRunnable__init_2 3 3
EndRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_multipassWaypointPathRunnable=${2/#$jMIN/$jMINX}
    local -i this=0
    (( EndRunnable__clinit() ))
    (( this = jnew(jcid_EndRunnable, jsize_EndRunnable) ))
    (( EndRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EndRunnable__new_2 2 2
EndRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndRunnable__m_run_0 1 1
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
MultipassWaypointPathRunnable_1__clinit() {
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable_1__clinit 0 0
MultipassWaypointPathRunnable_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable_1__initFields 1 1
MultipassWaypointPathRunnable_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1) ))
    (( MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassWaypointPathRunnable_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipassWaypointPathRunnable_1__new_1 1 1
MultipassWaypointPathRunnable_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassWaypointPathRunnable_1__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d78374f51a35866=(83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101)

