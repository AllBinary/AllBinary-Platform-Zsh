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
# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
typeset -gi PaintableComposite__sinit=0
PaintableComposite__clinit() {
    if (( (PaintableComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaintableComposite__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M PaintableComposite__clinit 0 0
PaintableComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaintableComposite__initFields 1 1
PaintableComposite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableArray=${2/#$jMIN/$jMINX}
    local -i l_paintableArray=0
    (( l_paintableArray = p_paintableArray ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableComposite__initFields(this) ))
    (( PaintableComposite__uset_paintableArray(this, l_paintableArray) ))
    (( 0 )); return
}
functions -M PaintableComposite__init_1 2 2
PaintableComposite__new_1() {
    local -i p_paintableArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaintableComposite__clinit() ))
    (( this = jnew(jcid_PaintableComposite, jsize_PaintableComposite) ))
    (( PaintableComposite__init_1(this, p_paintableArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaintableComposite__new_1 1 1
PaintableComposite__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N66527=0 jrl_N66527=0
    (( l_graphics = p_graphics ))
    (( l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1)) ))
    (( jfirst_N66527 = 1 ))
    (( jrl_N66527 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66527) ))
        if (( (!jfirst_N66527) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66527 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66527) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableComposite__m_paint_1__pO__xGraphics 2 2
PaintableComposite__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N66765=0 jrl_N66765=0
    (( l_graphics = p_graphics ))
    (( l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1)) ))
    (( jfirst_N66765 = 1 ))
    (( jrl_N66765 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66765) ))
        if (( (!jfirst_N66765) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66765 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66765) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableComposite__m_paintThreed_1__pO__xGraphics 2 2

