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
# jclass WaypointRunnableLogHelper extends Object
typeset -gi WaypointRunnableLogHelper__sinit=0
typeset -gi WaypointRunnableLogHelper__sv_instance=0
WaypointRunnableLogHelper__sget_instance() {
    (( WaypointRunnableLogHelper__clinit() ))
    (( WaypointRunnableLogHelper__sv_instance )); return
}
functions -M WaypointRunnableLogHelper__sget_instance 0 0
WaypointRunnableLogHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointRunnableLogHelper__clinit() ))
    (( WaypointRunnableLogHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointRunnableLogHelper__sset_instance 1 1
WaypointRunnableLogHelper__clinit() {
    if (( (WaypointRunnableLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRunnableLogHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointRunnableLogHelper__sv_instance = jr_p0(WaypointRunnableLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M WaypointRunnableLogHelper__clinit 0 0
WaypointRunnableLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointRunnableLogHelper__initFields 1 1
WaypointRunnableLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRunnableLogHelper__initFields(this) )); return
}
functions -M WaypointRunnableLogHelper__init_0 1 1
WaypointRunnableLogHelper__new_0() {
    local -i this=0
    (( WaypointRunnableLogHelper__clinit() ))
    (( this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper) ))
    (( WaypointRunnableLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointRunnableLogHelper__new_0 0 0
WaypointRunnableLogHelper__s_getInstance_0() {
    (( WaypointRunnableLogHelper__clinit() ))
    (( WaypointRunnableLogHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M WaypointRunnableLogHelper__s_getInstance_0 0 0
WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface 2 2
WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface 2 2

