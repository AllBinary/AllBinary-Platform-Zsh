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
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
typeset -gi WaypointRunnableSelectedLogHelper__sinit=0
typeset -gi WaypointRunnableSelectedLogHelper__sv_instanceC=0
WaypointRunnableSelectedLogHelper__sget_instanceC() {
    (( WaypointRunnableSelectedLogHelper__clinit() ))
    (( WaypointRunnableSelectedLogHelper__sv_instanceC )); return
}
functions -M WaypointRunnableSelectedLogHelper__sget_instanceC 0 0
WaypointRunnableSelectedLogHelper__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointRunnableSelectedLogHelper__clinit() ))
    (( WaypointRunnableSelectedLogHelper__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointRunnableSelectedLogHelper__sset_instanceC 1 1
WaypointRunnableSelectedLogHelper__clinit() {
    if (( (WaypointRunnableSelectedLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRunnableSelectedLogHelper__sinit = 1 ))
    (( WaypointRunnableLogHelper__clinit() ))
    (( WaypointRunnableSelectedLogHelper__sv_instanceC = jr_p0(WaypointRunnableSelectedLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M WaypointRunnableSelectedLogHelper__clinit 0 0
WaypointRunnableSelectedLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRunnableSelectedLogHelper__initFields 1 1
WaypointRunnableSelectedLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointRunnableLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRunnableSelectedLogHelper__initFields(this) )); return
}
functions -M WaypointRunnableSelectedLogHelper__init_0 1 1
WaypointRunnableSelectedLogHelper__new_0() {
    local -i this=0
    (( WaypointRunnableSelectedLogHelper__clinit() ))
    (( this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper) ))
    (( WaypointRunnableSelectedLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointRunnableSelectedLogHelper__new_0 0 0
WaypointRunnableSelectedLogHelper__s_getInstance_0() {
    (( WaypointRunnableSelectedLogHelper__clinit() ))
    (( WaypointRunnableSelectedLogHelper__sget_instanceC() )); return
    (( 0 )); return
}
functions -M WaypointRunnableSelectedLogHelper__s_getInstance_0 0 0
WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface 2 2
WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface 2 2

