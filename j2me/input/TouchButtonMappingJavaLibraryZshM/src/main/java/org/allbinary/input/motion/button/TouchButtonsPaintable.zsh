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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
typeset -gi TouchButtonsPaintable__sinit=0
TouchButtonsPaintable__clinit() {
    if (( (TouchButtonsPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsPaintable__clinit 0 0
TouchButtonsPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintable__initFields 1 1
TouchButtonsPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintable__initFields(this) ))
    (( TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor) ))
    (( TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintable__init_1 2 2
TouchButtonsPaintable__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonsPaintable__clinit() ))
    (( this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable) ))
    (( TouchButtonsPaintable__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsPaintable__new_1 1 1
TouchButtonsPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_list=0 l_touchButton=0 l_index=0 jfirst_N69031=0 jrl_N69031=0 lk_touchButton=0 jfirst_N69225=0 jrl_N69225=0
    (( l_graphics = p_graphics ))
    (( l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButton = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N69031 = 1 ))
    (( jrl_N69031 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69031) ))
        (( jfirst_N69031 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_touchButton = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N69031, jrl_N69031, l_touchButton, lk_touchButton) ))
        (( lk_touchButton = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_paint_1__hO__xGraphics(l_touchButton, l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69031) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N69225 = 1 ))
    (( jrl_N69225 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69225) ))
        (( jfirst_N69225 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_touchButton = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N69225, jrl_N69225, l_touchButton, lk_touchButton) ))
        (( lk_touchButton = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69225) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintable__m_paint_1__pO__xGraphics 2 2

