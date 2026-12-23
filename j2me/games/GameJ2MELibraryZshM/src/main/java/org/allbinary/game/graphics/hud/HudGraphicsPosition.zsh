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
# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
typeset -gi HudGraphicsPosition__sinit=0
typeset -gi HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION=0
HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() {
    (( HudGraphicsPosition__clinit() ))
    (( HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION )); return
}
functions -M HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION 0 0
HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HudGraphicsPosition__clinit() ))
    (( HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = jr_p0(v) ))
    (( v )); return
}
functions -M HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION 1 1
HudGraphicsPosition__clinit() {
    if (( (HudGraphicsPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HudGraphicsPosition__sinit = 1 ))
    (( Object__clinit() ))
    (( HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = jr_p0(HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)) ))
    (( 0 )); return
}
functions -M HudGraphicsPosition__clinit 0 0
HudGraphicsPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudGraphicsPosition__initFields 1 1
HudGraphicsPosition__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_anchor=${3/#$jMIN/$jMINX}
    local -i l_point=0 l_anchor=0
    (( l_point = p_point ))
    (( l_anchor = p_anchor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudGraphicsPosition__initFields(this) ))
    (( jm_setAnchor_1__hI__xint(this, l_anchor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPoint_1__hO__xGPoint(this, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudGraphicsPosition__init_2 3 3
HudGraphicsPosition__new_2() {
    local -i p_point=${1/#$jMIN/$jMINX} p_anchor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HudGraphicsPosition__clinit() ))
    (( this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition) ))
    (( HudGraphicsPosition__init_2(this, p_point, p_anchor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HudGraphicsPosition__new_2 2 2
HudGraphicsPosition__m_getAnchor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudGraphicsPosition__uget_anchor(this) )); return
    (( 0 )); return
}
functions -M HudGraphicsPosition__m_getAnchor_0 1 1
HudGraphicsPosition__m_setAnchor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_anchor=${2/#$jMIN/$jMINX}
    local -i l_anchor=0
    (( l_anchor = p_anchor ))
    (( HudGraphicsPosition__uset_anchor(this, l_anchor) ))
    (( 0 )); return
}
functions -M HudGraphicsPosition__m_setAnchor_1__pI 2 2
HudGraphicsPosition__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudGraphicsPosition__uget_point(this) )); return
    (( 0 )); return
}
functions -M HudGraphicsPosition__m_getPoint_0 1 1
HudGraphicsPosition__m_setPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( HudGraphicsPosition__uset_point(this, l_point) ))
    (( 0 )); return
}
functions -M HudGraphicsPosition__m_setPoint_1__pO__xGPoint 2 2

