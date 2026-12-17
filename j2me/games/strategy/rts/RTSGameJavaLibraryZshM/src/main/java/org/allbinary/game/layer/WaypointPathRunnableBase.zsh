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
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
typeset -gi WaypointPathRunnableBase__sinit=0
WaypointPathRunnableBase__clinit() {
    if (( (WaypointPathRunnableBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnableBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__clinit 0 0
WaypointPathRunnableBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__initFields 1 1
WaypointPathRunnableBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointPathRunnableBase__initFields(this) )); return
}
functions -M WaypointPathRunnableBase__init_0 1 1
WaypointPathRunnableBase__new_0() {
    local -i this=0
    (( WaypointPathRunnableBase__clinit() ))
    (( this = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase) ))
    (( WaypointPathRunnableBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointPathRunnableBase__new_0 0 0
WaypointPathRunnableBase__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__uget_runningP(this) )); return
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_isRunning_0 1 1
WaypointPathRunnableBase__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isRunning=${2/#$jMIN/$jMINX}
    local -i l_isRunning=0
    (( l_isRunning = p_isRunning ))
    (( WaypointPathRunnableBase__uset_runningP(this, l_isRunning) ))
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_setRunning_1__pZ 2 2
WaypointPathRunnableBase__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_setThread_1__pO__xThread 2 2
WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointLayer=${2/#$jMIN/$jMINX}
    local -i l_waypointLayer=0
    (( l_waypointLayer = p_waypointLayer ))
    (( WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer) ))
    (( jm_setPriority_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface 2 2
WaypointPathRunnableBase__m_setPriority_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_pathFindingLayer=0 l_targetLayer=0 l_distance=0 l_distanceCategory=0
    (( l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(this) ))
    (( l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this) ))
    if (( jt(jb((l_targetLayer != 0))) )); then
        (( l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_distanceCategory = jidiv(l_distance, 70) ))
        (( WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory) ))
    fi
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_setPriority_0 1 1
WaypointPathRunnableBase__m_getTargetLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__uget_targetPathFindingLayer(this) )); return
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_getTargetLayer_0 1 1
WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0
    (( l_unitLayer = p_unitLayer ))
    (( WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer) ))
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface 2 2
WaypointPathRunnableBase__m_getPriority_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointPathRunnableBase__uget_priorityP(this) )); return
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_getPriority_0 1 1
WaypointPathRunnableBase__m_isDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_isDone_0 1 1
WaypointPathRunnableBase__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_run_0 1 1
WaypointPathRunnableBase__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointPathRunnableBase__m_reset_0 1 1

