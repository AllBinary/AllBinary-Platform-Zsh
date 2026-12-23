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
# jclass LinePathAnimation extends Object
typeset -gi LinePathAnimation__sinit=0
typeset -gi LinePathAnimation__sv_instance=0
LinePathAnimation__sget_instance() {
    (( LinePathAnimation__clinit() ))
    (( LinePathAnimation__sv_instance )); return
}
functions -M LinePathAnimation__sget_instance 0 0
LinePathAnimation__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinePathAnimation__clinit() ))
    (( LinePathAnimation__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LinePathAnimation__sset_instance 1 1
LinePathAnimation__clinit() {
    if (( (LinePathAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinePathAnimation__sinit = 1 ))
    (( Object__clinit() ))
    (( LinePathAnimation__sv_instance = jr_p0(LinePathAnimation__new_0()) ))
    (( 0 )); return
}
functions -M LinePathAnimation__clinit 0 0
LinePathAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LinePathAnimation__initFields 1 1
LinePathAnimation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinePathAnimation__initFields(this) )); return
}
functions -M LinePathAnimation__init_0 1 1
LinePathAnimation__new_0() {
    local -i this=0
    (( LinePathAnimation__clinit() ))
    (( this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation) ))
    (( LinePathAnimation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinePathAnimation__new_0 0 0
LinePathAnimation__s_getInstance_0() {
    (( LinePathAnimation__clinit() ))
    (( LinePathAnimation__sget_instance() )); return
    (( 0 )); return
}
functions -M LinePathAnimation__s_getInstance_0 0 0
LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX} p_nextPoint=${4/#$jMIN/$jMINX} p_tiledLayer=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_point=0 l_nextPoint=0 l_tiledLayer=0
    (( l_graphics = p_graphics ))
    (( l_point = p_point ))
    (( l_nextPoint = p_nextPoint ))
    (( l_tiledLayer = p_tiledLayer ))
    (( jm_drawLine_4__hIIII__xint_int_int_int(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5 5

