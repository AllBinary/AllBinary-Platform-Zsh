#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.bounds
# jclass TopULayerBounds extends LayerBounds
typeset -gi TopULayerBounds__sinit=0
TopULayerBounds__clinit() {
    if (( (TopULayerBounds__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopULayerBounds__sinit = 1 ))
    (( LayerBounds__clinit() ))
    (( 0 )); return
}
functions -M TopULayerBounds__clinit 0 0
TopULayerBounds__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TopULayerBounds__initFields 1 1
TopULayerBounds__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( LayerBounds__init_1(this, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopULayerBounds__initFields(this) ))
    (( 0 )); return
}
functions -M TopULayerBounds__init_1 2 2
TopULayerBounds__new_1() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TopULayerBounds__clinit() ))
    (( this = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds) ))
    (( TopULayerBounds__init_1(this, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopULayerBounds__new_1 1 1
TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_boundsVisitorInterface=${2/#$jMIN/$jMINX}
    local -i l_boundsVisitorInterface=0
    (( l_boundsVisitorInterface = p_boundsVisitorInterface ))
    if (( (jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this))))) && (jexc == 0)) )); then
        (( jm_maxX_0(l_boundsVisitorInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))))) && (jexc == 0)) )); then
        (( jm_minX_0(l_boundsVisitorInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))))) && (jexc == 0)) )); then
        (( jm_minY_0(l_boundsVisitorInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2 2

