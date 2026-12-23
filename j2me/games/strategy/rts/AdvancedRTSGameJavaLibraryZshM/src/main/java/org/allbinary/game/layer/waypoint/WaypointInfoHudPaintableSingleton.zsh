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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
typeset -gi WaypointInfoHudPaintableSingleton__sinit=0
typeset -gi WaypointInfoHudPaintableSingleton__sv_instance=0
WaypointInfoHudPaintableSingleton__sget_instance() {
    (( WaypointInfoHudPaintableSingleton__clinit() ))
    (( WaypointInfoHudPaintableSingleton__sv_instance )); return
}
functions -M WaypointInfoHudPaintableSingleton__sget_instance 0 0
WaypointInfoHudPaintableSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointInfoHudPaintableSingleton__clinit() ))
    (( WaypointInfoHudPaintableSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointInfoHudPaintableSingleton__sset_instance 1 1
WaypointInfoHudPaintableSingleton__clinit() {
    if (( (WaypointInfoHudPaintableSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointInfoHudPaintableSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointInfoHudPaintableSingleton__sv_instance = jr_p0(WaypointInfoHudPaintable__new_0()) ))
    (( 0 )); return
}
functions -M WaypointInfoHudPaintableSingleton__clinit 0 0
WaypointInfoHudPaintableSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointInfoHudPaintableSingleton__initFields 1 1
WaypointInfoHudPaintableSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointInfoHudPaintableSingleton__initFields(this) )); return
}
functions -M WaypointInfoHudPaintableSingleton__init_0 1 1
WaypointInfoHudPaintableSingleton__new_0() {
    local -i this=0
    (( WaypointInfoHudPaintableSingleton__clinit() ))
    (( this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton) ))
    (( WaypointInfoHudPaintableSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointInfoHudPaintableSingleton__new_0 0 0
WaypointInfoHudPaintableSingleton__s_getInstance_0() {
    (( WaypointInfoHudPaintableSingleton__clinit() ))
    (( WaypointInfoHudPaintableSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M WaypointInfoHudPaintableSingleton__s_getInstance_0 0 0

