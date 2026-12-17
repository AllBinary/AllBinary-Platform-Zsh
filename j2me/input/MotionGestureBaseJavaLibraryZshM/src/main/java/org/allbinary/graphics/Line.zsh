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
# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
typeset -gi Line__sinit=0
Line__clinit() {
    if (( (Line__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Line__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Line__clinit 0 0
Line__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Line__initFields 1 1
Line__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_p1=${2/#$jMIN/$jMINX} p_p2=${3/#$jMIN/$jMINX}
    local -i l_p1=0 l_p2=0
    (( l_p1 = p_p1 ))
    (( l_p2 = p_p2 ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Line__initFields(this) ))
    (( Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Line__uset_p2(this, Line__uget_p1(this)) ))
    (( jm_setP1_1__hO__xGPoint(this, l_p1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setP2_1__hO__xGPoint(this, l_p2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Line__init_2 3 3
Line__new_2() {
    local -i p_p1=${1/#$jMIN/$jMINX} p_p2=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Line__clinit() ))
    (( this = jnew(jcid_Line, jsize_Line) ))
    (( Line__init_2(this, p_p1, p_p2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Line__new_2 2 2
Line__m_getGradient_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jd((jf(jm_getDeltaY_0(this)) / jf(jm_getDeltaX_0(this)))) )); return
    (( 0 )); return
}
functions -M Line__m_getGradient_0 1 1
Line__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Line__m_update_0 1 1
Line__m_getDeltaX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Line__uget_deltaX(this) )); return
    (( 0 )); return
}
functions -M Line__m_getDeltaX_0 1 1
Line__m_getDeltaY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Line__uget_deltaY(this) )); return
    (( 0 )); return
}
functions -M Line__m_getDeltaY_0 1 1
Line__m_getP1_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Line__uget_p1(this) )); return
    (( 0 )); return
}
functions -M Line__m_getP1_0 1 1
Line__m_getP2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Line__uget_p2(this) )); return
    (( 0 )); return
}
functions -M Line__m_getP2_0 1 1
Line__m_setP1_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_p1=${2/#$jMIN/$jMINX}
    local -i l_p1=0
    (( l_p1 = p_p1 ))
    (( Line__uset_p1(this, l_p1) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Line__m_setP1_1__pO__xGPoint 2 2
Line__m_setP2_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_p2=${2/#$jMIN/$jMINX}
    local -i l_p2=0
    (( l_p2 = p_p2 ))
    (( Line__uset_p2(this, l_p2) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Line__m_setP2_1__pO__xGPoint 2 2

