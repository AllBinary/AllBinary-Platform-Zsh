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
# jclass LinePathRelativeAnimation extends LinePathAnimation
typeset -gi LinePathRelativeAnimation__sinit=0
typeset -gi LinePathRelativeAnimation__sv_instanceC=0
LinePathRelativeAnimation__sget_instanceC() {
    (( LinePathRelativeAnimation__clinit() ))
    (( LinePathRelativeAnimation__sv_instanceC )); return
}
functions -M LinePathRelativeAnimation__sget_instanceC 0 0
LinePathRelativeAnimation__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinePathRelativeAnimation__clinit() ))
    (( LinePathRelativeAnimation__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M LinePathRelativeAnimation__sset_instanceC 1 1
LinePathRelativeAnimation__clinit() {
    if (( (LinePathRelativeAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinePathRelativeAnimation__sinit = 1 ))
    (( LinePathAnimation__clinit() ))
    (( LinePathRelativeAnimation__sv_instanceC = jr_p0(LinePathRelativeAnimation__new_0()) ))
    (( 0 )); return
}
functions -M LinePathRelativeAnimation__clinit 0 0
LinePathRelativeAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LinePathRelativeAnimation__initFields 1 1
LinePathRelativeAnimation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinePathAnimation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinePathRelativeAnimation__initFields(this) )); return
}
functions -M LinePathRelativeAnimation__init_0 1 1
LinePathRelativeAnimation__new_0() {
    local -i this=0
    (( LinePathRelativeAnimation__clinit() ))
    (( this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation) ))
    (( LinePathRelativeAnimation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinePathRelativeAnimation__new_0 0 0
LinePathRelativeAnimation__s_getInstance_0() {
    (( LinePathRelativeAnimation__clinit() ))
    (( LinePathRelativeAnimation__sget_instanceC() )); return
    (( 0 )); return
}
functions -M LinePathRelativeAnimation__s_getInstance_0 0 0
LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX} p_nextPoint=${4/#$jMIN/$jMINX} p_tiledLayer=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_point=0 l_nextPoint=0 l_tiledLayer=0
    (( l_graphics = p_graphics ))
    (( l_point = p_point ))
    (( l_nextPoint = p_nextPoint ))
    (( l_tiledLayer = p_tiledLayer ))
    (( jm_drawLine_4__hIIII__xint_int_int_int(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5 5

