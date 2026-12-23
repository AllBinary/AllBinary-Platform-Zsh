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
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
typeset -gi PrimaryWaypointHelper__sinit=0
typeset -gi PrimaryWaypointHelper__sv_instance=0
PrimaryWaypointHelper__sget_instance() {
    (( PrimaryWaypointHelper__clinit() ))
    (( PrimaryWaypointHelper__sv_instance )); return
}
functions -M PrimaryWaypointHelper__sget_instance 0 0
PrimaryWaypointHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PrimaryWaypointHelper__clinit() ))
    (( PrimaryWaypointHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PrimaryWaypointHelper__sset_instance 1 1
PrimaryWaypointHelper__clinit() {
    if (( (PrimaryWaypointHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimaryWaypointHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( PrimaryWaypointHelper__sv_instance = jr_p0(PrimaryWaypointHelper__new_0()) ))
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__clinit 0 0
PrimaryWaypointHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__initFields 1 1
PrimaryWaypointHelper__s_getInstance_0() {
    (( PrimaryWaypointHelper__clinit() ))
    (( PrimaryWaypointHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__s_getInstance_0 0 0
PrimaryWaypointHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimaryWaypointHelper__initFields(this) ))
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__init_0 1 1
PrimaryWaypointHelper__new_0() {
    local -i this=0
    (( PrimaryWaypointHelper__clinit() ))
    (( this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper) ))
    (( PrimaryWaypointHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimaryWaypointHelper__new_0 0 0
PrimaryWaypointHelper__m_getWaypointLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimaryWaypointHelper__uget_waypointLayer(this) )); return
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__m_getWaypointLayer_0 1 1
PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointLayer=${2/#$jMIN/$jMINX}
    local -i l_waypointLayer=0
    (( l_waypointLayer = p_waypointLayer ))
    (( PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer) ))
    (( 0 )); return
}
functions -M PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer 2 2

